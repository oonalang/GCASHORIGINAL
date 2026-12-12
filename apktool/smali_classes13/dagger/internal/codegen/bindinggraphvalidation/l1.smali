.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

.field public final synthetic f:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/v1;Ljava/lang/StringBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/l1;->e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/l1;->f:Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/l1;->e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/l1;->f:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/squareup/javapoet/ClassName;

    check-cast p2, Ljava/util/Set;

    invoke-static {v0, v1, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/v1;->d(Ldagger/internal/codegen/bindinggraphvalidation/v1;Ljava/lang/StringBuilder;Lcom/squareup/javapoet/ClassName;Ljava/util/Set;)V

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
