.class public interface abstract Ldagger/spi/model/BindingGraph$ComponentNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/BindingGraph$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/model/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ComponentNode"
.end annotation


# virtual methods
.method public abstract componentPath()Ldagger/spi/model/ComponentPath;
.end method

.method public abstract entryPoints()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isRealComponent()Z
.end method

.method public abstract isSubcomponent()Z
.end method

.method public abstract scopes()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/Scope;",
            ">;"
        }
    .end annotation
.end method
