.class final Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;
.super Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field final synthetic e:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;->e:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentRequirementExpressions$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->isModule()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method e(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;->e:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/ModuleProxies;->newModuleInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v0, v1, p1

    .line 25
    .line 26
    const-string p1, "this.$N = $L;"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
