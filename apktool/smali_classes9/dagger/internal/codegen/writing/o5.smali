.class public final synthetic Ldagger/internal/codegen/writing/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/Binding;

.field public final synthetic b:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/o5;->a:Ldagger/internal/codegen/binding/Binding;

    iput-object p2, p0, Ldagger/internal/codegen/writing/o5;->b:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    return-void
.end method


# virtual methods
.method public final a()Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/o5;->a:Ldagger/internal/codegen/binding/Binding;

    iget-object v1, p0, Ldagger/internal/codegen/writing/o5;->b:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;->b(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/n2;->a(Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method
