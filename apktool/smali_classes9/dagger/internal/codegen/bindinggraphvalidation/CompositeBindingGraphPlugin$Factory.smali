.class interface abstract Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/assisted/AssistedFactory;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;"
        }
    .end annotation
.end method
