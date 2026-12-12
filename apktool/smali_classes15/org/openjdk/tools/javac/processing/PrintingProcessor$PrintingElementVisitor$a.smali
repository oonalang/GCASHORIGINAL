.class Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor$a;
.super Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Boolean;)Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor7<",
        "Lorg/openjdk/javax/lang/model/element/NestingKind;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor$a;->a:Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/javax/lang/model/util/SimpleElementVisitor7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Void;)Lorg/openjdk/javax/lang/model/element/NestingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getNestingKind()Lorg/openjdk/javax/lang/model/element/NestingKind;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor$a;->a(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Void;)Lorg/openjdk/javax/lang/model/element/NestingKind;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
