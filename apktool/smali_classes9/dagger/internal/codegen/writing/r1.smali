.class final Ldagger/internal/codegen/writing/r1;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/r1$a;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ComponentRequirement;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/binding/ComponentRequirement;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/r1;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 11
    .line 12
    iput-object p3, p0, Ldagger/internal/codegen/writing/r1;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/r1;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/r1;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 8
    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/writing/r1;->a:Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
