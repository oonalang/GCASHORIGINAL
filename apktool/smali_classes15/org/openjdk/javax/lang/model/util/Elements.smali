.class public interface abstract Lorg/openjdk/javax/lang/model/util/Elements;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    }
.end annotation


# virtual methods
.method public abstract getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/AnnotationMirror;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllMembers(Lorg/openjdk/javax/lang/model/element/TypeElement;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllModuleElements()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllPackageElements(Ljava/lang/CharSequence;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/PackageElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllTypeElements(Ljava/lang/CharSequence;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBinaryName(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/javax/lang/model/element/Name;
.end method

.method public abstract getConstantExpression(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getDocComment(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/String;
.end method

.method public abstract getElementValuesWithDefaults(Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/AnnotationMirror;",
            ")",
            "Ljava/util/Map<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/ExecutableElement;",
            "+",
            "Lorg/openjdk/javax/lang/model/element/AnnotationValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getModuleElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
.end method

.method public abstract getModuleOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
.end method

.method public abstract getName(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/Name;
.end method

.method public abstract getOrigin(Lorg/openjdk/javax/lang/model/AnnotatedConstruct;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
.end method

.method public abstract getOrigin(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
.end method

.method public abstract getOrigin(Lorg/openjdk/javax/lang/model/element/ModuleElement;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
.end method

.method public abstract getPackageElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;
.end method

.method public abstract getPackageElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;
.end method

.method public abstract getPackageOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/PackageElement;
.end method

.method public abstract getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;
.end method

.method public abstract getTypeElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;
.end method

.method public abstract hides(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/Element;)Z
.end method

.method public abstract isBridge(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Z
.end method

.method public abstract isDeprecated(Lorg/openjdk/javax/lang/model/element/Element;)Z
.end method

.method public abstract isFunctionalInterface(Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
.end method

.method public abstract overrides(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/ExecutableElement;Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
.end method

.method public varargs abstract printElements(Ljava/io/Writer;[Lorg/openjdk/javax/lang/model/element/Element;)V
.end method
