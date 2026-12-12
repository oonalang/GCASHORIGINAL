.class abstract Ldagger/internal/codegen/validation/ModelBindingGraphConverter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/BindingGraph$SubcomponentCreatorBindingEdge;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "h"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;)Ldagger/model/BindingGraph$SubcomponentCreatorBindingEdge;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/m;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;->declaringModules()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ldagger/internal/codegen/validation/j4;

    .line 12
    .line 13
    invoke-direct {v2}, Ldagger/internal/codegen/validation/j4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ldagger/internal/codegen/validation/m;-><init>(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method abstract b()Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$h;->b()Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
