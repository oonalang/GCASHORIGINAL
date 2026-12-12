.class Lorg/openjdk/tools/javac/jvm/ClassReader$n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n0"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

.field final b:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;->a:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;->b:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 7
    .line 8
    return-void
.end method
