.class public final synthetic Ldagger/model/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Lcom/google/common/collect/ImmutableMap$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/model/y;->e:Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/model/y;->e:Lcom/google/common/collect/ImmutableMap$Builder;

    check-cast p1, Ljavax/lang/model/element/ExecutableElement;

    check-cast p2, Ljavax/lang/model/element/AnnotationValue;

    invoke-static {v0, p1, p2}, Ldagger/model/Key;->a(Lcom/google/common/collect/ImmutableMap$Builder;Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/element/AnnotationValue;)V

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
