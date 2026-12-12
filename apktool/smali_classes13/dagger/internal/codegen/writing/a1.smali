.class public final synthetic Ldagger/internal/codegen/writing/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field public final synthetic f:Lcom/squareup/javapoet/MethodSpec$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/MethodSpec$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/a1;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    iput-object p2, p0, Ldagger/internal/codegen/writing/a1;->f:Lcom/squareup/javapoet/MethodSpec$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/a1;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    iget-object v1, p0, Ldagger/internal/codegen/writing/a1;->f:Lcom/squareup/javapoet/MethodSpec$Builder;

    check-cast p1, Ldagger/internal/codegen/writing/ComponentImplementation;

    check-cast p2, Lcom/squareup/javapoet/FieldSpec;

    invoke-static {v0, v1, p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->q(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/FieldSpec;)V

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
