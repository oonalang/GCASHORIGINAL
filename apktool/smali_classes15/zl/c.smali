.class public final synthetic Lzl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)Ljava/lang/Object;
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
    invoke-interface {p1, p0, v0}, Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;->accept(Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0, p2}, Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;->accept(Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lorg/openjdk/javax/lang/model/element/UnknownDirectiveException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/javax/lang/model/element/UnknownDirectiveException;-><init>(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
