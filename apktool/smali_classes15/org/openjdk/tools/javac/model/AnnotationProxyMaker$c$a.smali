.class Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;
.super Lsun/reflect/annotation/ExceptionProxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;->f(Ljava/lang/reflect/Method;Lorg/openjdk/tools/javac/code/Attribute;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final transient a:Ljava/lang/reflect/Method;

.field final synthetic b:Lorg/openjdk/tools/javac/code/Attribute;

.field final synthetic c:Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;Ljava/lang/reflect/Method;Lorg/openjdk/tools/javac/code/Attribute;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;->c:Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;->b:Lorg/openjdk/tools/javac/code/Attribute;

    .line 4
    .line 5
    invoke-direct {p0}, Lsun/reflect/annotation/ExceptionProxy;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$c$a;->a:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    return-void
.end method
