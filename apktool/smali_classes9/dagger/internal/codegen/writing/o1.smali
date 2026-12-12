.class public final synthetic Ldagger/internal/codegen/writing/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/internal/codegen/writing/ComponentRequirementExpression;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpression;->b(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
