.class public final synthetic Ldagger/internal/codegen/processingstep/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

.field public final synthetic f:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/processingstep/z;->e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    iput-object p2, p0, Ldagger/internal/codegen/processingstep/z;->f:Lcom/google/common/collect/ImmutableMap;

    iput-object p3, p0, Ldagger/internal/codegen/processingstep/z;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/z;->e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    iget-object v1, p0, Ldagger/internal/codegen/processingstep/z;->f:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, p0, Ldagger/internal/codegen/processingstep/z;->g:Ljava/lang/String;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/processingstep/a0;->e(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
