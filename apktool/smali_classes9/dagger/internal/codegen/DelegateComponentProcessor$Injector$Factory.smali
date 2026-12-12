.class public interface abstract Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Component$Factory;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/DelegateComponentProcessor$Injector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/DelegateComponentProcessor$Injector;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
        .annotation runtime Ldagger/BindsInstance;
        .end annotation
    .end param
    .param p2    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/BindsInstance;
        .end annotation

        .annotation runtime Ldagger/internal/codegen/validation/External;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/BindsInstance;
        .end annotation

        .annotation runtime Ldagger/internal/codegen/validation/External;
        .end annotation
    .end param
    .annotation runtime Lcom/google/errorprone/annotations/CheckReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/DelegateComponentProcessor$Injector;"
        }
    .end annotation
.end method
