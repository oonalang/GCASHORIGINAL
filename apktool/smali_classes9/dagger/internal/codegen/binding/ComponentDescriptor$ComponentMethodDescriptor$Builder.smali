.class public interface abstract Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;
.end method

.method public abstract dependencyRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation
.end method

.method public abstract methodElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;
.end method

.method public abstract subcomponent(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation
.end method
