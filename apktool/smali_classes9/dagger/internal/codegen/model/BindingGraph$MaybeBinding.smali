.class public interface abstract Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/model/BindingGraph$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/model/BindingGraph;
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
            "Ldagger/internal/codegen/model/Binding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract componentPath()Ldagger/internal/codegen/model/ComponentPath;
.end method

.method public abstract key()Ldagger/internal/codegen/model/Key;
.end method
