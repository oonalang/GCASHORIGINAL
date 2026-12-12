.class public interface abstract Ldagger/spi/model/BindingGraph$DependencyEdge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/BindingGraph$Edge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/model/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DependencyEdge"
.end annotation


# virtual methods
.method public abstract dependencyRequest()Ldagger/spi/model/DependencyRequest;
.end method

.method public abstract isEntryPoint()Z
.end method
