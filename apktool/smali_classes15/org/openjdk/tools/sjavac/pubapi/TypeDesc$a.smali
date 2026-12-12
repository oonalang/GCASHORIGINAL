.class final Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;
.super Lorg/openjdk/javax/lang/model/util/SimpleTypeVisitor9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->fromType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/javax/lang/model/util/SimpleTypeVisitor9<",
        "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/javax/lang/model/util/SimpleTypeVisitor9;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/javax/lang/model/type/ArrayType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/pubapi/ArrayTypeDesc;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/ArrayType;->getComponentType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p0, p2}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->accept(Lorg/openjdk/javax/lang/model/type/TypeVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/openjdk/tools/sjavac/pubapi/ArrayTypeDesc;-><init>(Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Lorg/openjdk/javax/lang/model/type/DeclaredType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lorg/openjdk/tools/sjavac/pubapi/ReferenceTypeDesc;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p1}, Lorg/openjdk/tools/sjavac/pubapi/ReferenceTypeDesc;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public c(Lorg/openjdk/javax/lang/model/type/ErrorType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lorg/openjdk/tools/sjavac/pubapi/ReferenceTypeDesc;

    .line 2
    .line 3
    const-string p2, "<error type>"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/ReferenceTypeDesc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public d(Lorg/openjdk/javax/lang/model/type/NoType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lorg/openjdk/tools/sjavac/pubapi/PrimitiveTypeDesc;

    .line 2
    .line 3
    sget-object p2, Lorg/openjdk/javax/lang/model/type/TypeKind;->VOID:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/PrimitiveTypeDesc;-><init>(Lorg/openjdk/javax/lang/model/type/TypeKind;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public e(Lorg/openjdk/javax/lang/model/type/PrimitiveType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lorg/openjdk/tools/sjavac/pubapi/PrimitiveTypeDesc;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lorg/openjdk/tools/sjavac/pubapi/PrimitiveTypeDesc;-><init>(Lorg/openjdk/javax/lang/model/type/TypeKind;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public f(Lorg/openjdk/javax/lang/model/type/TypeVariable;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lorg/openjdk/tools/sjavac/pubapi/TypeVarTypeDesc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lorg/openjdk/tools/sjavac/pubapi/TypeVarTypeDesc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public bridge synthetic visitArray(Lorg/openjdk/javax/lang/model/type/ArrayType;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->a(Lorg/openjdk/javax/lang/model/type/ArrayType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitDeclared(Lorg/openjdk/javax/lang/model/type/DeclaredType;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->b(Lorg/openjdk/javax/lang/model/type/DeclaredType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitError(Lorg/openjdk/javax/lang/model/type/ErrorType;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->c(Lorg/openjdk/javax/lang/model/type/ErrorType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitNoType(Lorg/openjdk/javax/lang/model/type/NoType;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->d(Lorg/openjdk/javax/lang/model/type/NoType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitPrimitive(Lorg/openjdk/javax/lang/model/type/PrimitiveType;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->e(Lorg/openjdk/javax/lang/model/type/PrimitiveType;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitTypeVariable(Lorg/openjdk/javax/lang/model/type/TypeVariable;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc$a;->f(Lorg/openjdk/javax/lang/model/type/TypeVariable;Ljava/lang/Void;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
