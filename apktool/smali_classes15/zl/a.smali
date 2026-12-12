.class public final synthetic Lzl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/openjdk/javax/lang/model/element/AnnotationValueVisitor;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Lorg/openjdk/javax/lang/model/element/AnnotationValueVisitor;->visit(Lorg/openjdk/javax/lang/model/element/AnnotationValue;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
