.class Lorg/openjdk/tools/javac/comp/Attr$r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Type;

.field b:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$r;->c:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr$r;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Attr$r;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    return-void
.end method
