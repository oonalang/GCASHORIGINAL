.class public interface abstract Ldagger/model/BindingGraph$MaybeBinding;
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
    name = "MaybeBinding"
.end annotation


# virtual methods
.method public abstract binding()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/model/Binding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract componentPath()Ldagger/model/ComponentPath;
.end method

.method public abstract key()Ldagger/model/Key;
.end method
