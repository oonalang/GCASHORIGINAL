.class final Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;
.super Lsun/reflect/annotation/ExceptionProxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/model/AnnotationProxyMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private transient a:Lorg/openjdk/javax/lang/model/type/TypeMirror;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/openjdk/javax/lang/model/type/TypeMirror;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lsun/reflect/annotation/ExceptionProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;->a:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/AnnotationProxyMaker$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
