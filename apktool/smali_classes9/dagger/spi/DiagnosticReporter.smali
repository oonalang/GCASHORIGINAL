.class public interface abstract Ldagger/spi/DiagnosticReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
.end method

.method public varargs abstract reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$MaybeBinding;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation
.end method

.method public abstract reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ComponentNode;Ljava/lang/String;)V
.end method

.method public varargs abstract reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ComponentNode;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation
.end method

.method public abstract reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
.end method

.method public varargs abstract reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$DependencyEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation
.end method

.method public abstract reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
.end method

.method public varargs abstract reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation
.end method
