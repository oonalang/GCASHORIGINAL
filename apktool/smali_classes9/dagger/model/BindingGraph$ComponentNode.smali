.class public interface abstract Ldagger/model/BindingGraph$ComponentNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/BindingGraph$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/model/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ComponentNode"
.end annotation


# virtual methods
.method public abstract componentPath()Ldagger/model/ComponentPath;
.end method

.method public abstract entryPoints()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/model/DependencyRequest;",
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
            "Ldagger/model/Scope;",
            ">;"
        }
    .end annotation
.end method
