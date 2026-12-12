.class public interface abstract Ldagger/spi/model/BindingGraph$MaybeBinding;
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
    name = "MaybeBinding"
.end annotation


# virtual methods
.method public abstract binding()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/Binding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract componentPath()Ldagger/spi/model/ComponentPath;
.end method

.method public abstract key()Ldagger/spi/model/Key;
.end method
