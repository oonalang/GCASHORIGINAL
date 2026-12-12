.class public interface abstract Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/model/BindingGraph$Edge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/model/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DependencyEdge"
.end annotation


# virtual methods
.method public abstract dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;
.end method

.method public abstract isEntryPoint()Z
.end method
