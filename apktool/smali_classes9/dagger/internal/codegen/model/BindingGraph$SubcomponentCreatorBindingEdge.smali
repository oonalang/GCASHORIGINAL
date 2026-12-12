.class public interface abstract Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;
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
    name = "SubcomponentCreatorBindingEdge"
.end annotation


# virtual methods
.method public abstract declaringModules()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DaggerTypeElement;",
            ">;"
        }
    .end annotation
.end method
