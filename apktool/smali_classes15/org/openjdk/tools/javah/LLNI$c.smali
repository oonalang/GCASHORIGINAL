.class Lorg/openjdk/tools/javah/LLNI$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javah/LLNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/openjdk/tools/javah/LLNI$c;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method constructor <init>(Lorg/openjdk/javax/lang/model/element/TypeElement;Lorg/openjdk/tools/javah/LLNI$c;Z)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javah/LLNI$c;->f:Z

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/openjdk/tools/javah/LLNI$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/openjdk/tools/javah/LLNI$c;->b:Lorg/openjdk/tools/javah/LLNI$c;

    .line 18
    .line 19
    iput-boolean p3, p0, Lorg/openjdk/tools/javah/LLNI$c;->e:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javah/LLNI$c;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p2, Lorg/openjdk/tools/javah/LLNI$c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lorg/openjdk/tools/javah/LLNI$c;->c:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
