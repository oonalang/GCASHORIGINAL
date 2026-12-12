.class abstract Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/ComponentRequirementExpression;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation


# instance fields
.field final a:Ldagger/internal/codegen/binding/ComponentRequirement;

.field private final b:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Ldagger/internal/codegen/writing/m3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ldagger/internal/codegen/writing/q1;

    invoke-direct {p1, p0}, Ldagger/internal/codegen/writing/q1;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;)V

    invoke-static {p1}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->b:Lcom/google/common/base/Supplier;

    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/internal/codegen/binding/ComponentRequirement;

    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentRequirementExpressions$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)V

    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;)Ldagger/internal/codegen/writing/m3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->d()Ldagger/internal/codegen/writing/m3;

    move-result-object p0

    return-object p0
.end method

.method private d()Ldagger/internal/codegen/writing/m3;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 32
    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v4, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 49
    .line 50
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->COMPONENT_REQUIREMENT_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 60
    .line 61
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0, v1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->e(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->B(Lcom/squareup/javapoet/CodeBlock;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 73
    .line 74
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v0}, Ldagger/internal/codegen/writing/m3;->b(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ljava/lang/String;)Ldagger/internal/codegen/writing/m3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method


# virtual methods
.method public synthetic a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/o1;->a(Ldagger/internal/codegen/writing/ComponentRequirementExpression;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->b:Lcom/google/common/base/Supplier;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/writing/m3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/m3;->a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method abstract e(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
.end method
