.class final Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;
.super Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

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
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;->e:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentRequirementExpressions$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getParameterName(Ldagger/internal/codegen/binding/ComponentRequirement;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;->e:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string p1, "$L"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;->b(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method e(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object v0, v1, p1

    .line 11
    .line 12
    const-string p1, "this.$N = $L;"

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
