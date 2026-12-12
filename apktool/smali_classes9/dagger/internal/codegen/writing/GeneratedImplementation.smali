.class public interface abstract Ldagger/internal/codegen/writing/GeneratedImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V
.end method

.method public abstract addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V
.end method

.method public abstract addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V
.end method

.method public abstract generate()Lcom/squareup/javapoet/TypeSpec;
.end method

.method public abstract getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract name()Lcom/squareup/javapoet/ClassName;
.end method
