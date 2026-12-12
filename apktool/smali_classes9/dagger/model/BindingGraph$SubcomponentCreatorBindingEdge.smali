.class public interface abstract Ldagger/model/BindingGraph$SubcomponentCreatorBindingEdge;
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
    name = "SubcomponentCreatorBindingEdge"
.end annotation


# virtual methods
.method public abstract declaringModules()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljavax/lang/model/element/TypeElement;",
            ">;"
        }
    .end annotation
.end method
