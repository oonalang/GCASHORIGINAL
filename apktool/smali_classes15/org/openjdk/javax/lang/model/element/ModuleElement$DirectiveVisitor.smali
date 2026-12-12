.class public interface abstract Lorg/openjdk/javax/lang/model/element/ModuleElement$DirectiveVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/javax/lang/model/element/ModuleElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DirectiveVisitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract visit(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visit(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitExports(Lorg/openjdk/javax/lang/model/element/ModuleElement$ExportsDirective;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$ExportsDirective;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitOpens(Lorg/openjdk/javax/lang/model/element/ModuleElement$OpensDirective;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$OpensDirective;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitProvides(Lorg/openjdk/javax/lang/model/element/ModuleElement$ProvidesDirective;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$ProvidesDirective;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitRequires(Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$RequiresDirective;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitUnknown(Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;",
            "TP;)TR;"
        }
    .end annotation
.end method

.method public abstract visitUses(Lorg/openjdk/javax/lang/model/element/ModuleElement$UsesDirective;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ModuleElement$UsesDirective;",
            "TP;)TR;"
        }
    .end annotation
.end method
