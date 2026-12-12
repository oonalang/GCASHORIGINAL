.class public interface abstract Ldagger/spi/model/BindingGraph$SubcomponentCreatorBindingEdge;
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
    name = "SubcomponentCreatorBindingEdge"
.end annotation


# virtual methods
.method public abstract declaringModules()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DaggerTypeElement;",
            ">;"
        }
    .end annotation
.end method
