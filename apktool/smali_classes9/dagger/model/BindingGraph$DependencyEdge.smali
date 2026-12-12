.class public interface abstract Ldagger/model/BindingGraph$DependencyEdge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/BindingGraph$Edge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/model/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DependencyEdge"
.end annotation


# virtual methods
.method public abstract dependencyRequest()Ldagger/model/DependencyRequest;
.end method

.method public abstract isEntryPoint()Z
.end method
