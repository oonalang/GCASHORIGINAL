.class Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Attribute$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private e:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field private f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Object;

.field final synthetic h:Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->h:Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->e:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 7
    .line 8
    return-void
.end method

.method private f(Ljava/lang/reflect/Method;Lorg/openjdk/tools/javac/code/Attribute;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;-><init>(Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;Ljava/lang/reflect/Method;Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/code/Attribute;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->h:Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;

    .line 3
    .line 4
    invoke-static {v1}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;->a(Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->e:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v1, v1, Lsun/reflect/annotation/ExceptionProxy;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v1}, Lsun/reflect/annotation/AnnotationType;->invocationHandlerReturnType(Ljava/lang/Class;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f(Ljava/lang/reflect/Method;Lorg/openjdk/tools/javac/code/Attribute;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    return-object v0
.end method

.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->java_lang_Class:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 32
    .line 33
    array-length v2, p1

    .line 34
    :goto_1
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    aget-object v3, p1, v1

    .line 37
    .line 38
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$Class;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Attribute$Class;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$b;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_2
    if-ge v1, v0, :cond_5

    .line 76
    .line 77
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 78
    .line 79
    aget-object v4, v4, v1

    .line 80
    .line 81
    invoke-virtual {v4, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    instance-of v5, v4, Lsun/reflect/annotation/ExceptionProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :try_start_1
    invoke-static {v3, v1, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :catch_0
    const/4 p1, 0x0

    .line 102
    :try_start_2
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    iput-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :goto_3
    iput-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :try_start_3
    iput-object v3, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    iput-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 113
    .line 114
    return-void

    .line 115
    :goto_4
    iput-object v2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 116
    .line 117
    throw p1
.end method

.method public visitClass(Lorg/openjdk/tools/javac/code/Attribute$Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Class;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;-><init>(Lorg/openjdk/javax/lang/model/type/TypeMirror;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public visitCompound(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;->generateAnnotation(Lorg/openjdk/tools/javac/code/Attribute$Compound;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public visitConstant(Lorg/openjdk/tools/javac/code/Attribute$Constant;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Attribute$Constant;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public visitEnum(Lorg/openjdk/tools/javac/code/Attribute$Enum;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    new-instance v0, Lsun/reflect/annotation/EnumConstantNotPresentExceptionProxy;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lsun/reflect/annotation/EnumConstantNotPresentExceptionProxy;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public visitError(Lorg/openjdk/tools/javac/code/Attribute$Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;-><init>(Lorg/openjdk/javax/lang/model/type/TypeMirror;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->g:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
