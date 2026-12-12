.class public final synthetic Ldagger/internal/codegen/writing/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Lcom/squareup/javapoet/ClassName;

.field public final synthetic f:Ldagger/internal/codegen/base/UniqueNameSet;

.field public final synthetic g:Lcom/google/common/collect/ImmutableMap$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/x3;->e:Lcom/squareup/javapoet/ClassName;

    iput-object p2, p0, Ldagger/internal/codegen/writing/x3;->f:Ldagger/internal/codegen/base/UniqueNameSet;

    iput-object p3, p0, Ldagger/internal/codegen/writing/x3;->g:Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/x3;->e:Lcom/squareup/javapoet/ClassName;

    iget-object v1, p0, Ldagger/internal/codegen/writing/x3;->f:Ldagger/internal/codegen/base/UniqueNameSet;

    iget-object v2, p0, Ldagger/internal/codegen/writing/x3;->g:Lcom/google/common/collect/ImmutableMap$Builder;

    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    check-cast p2, Ldagger/internal/codegen/binding/FrameworkField;

    invoke-static {v0, v1, v2, p1, p2}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->i(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/binding/FrameworkField;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
