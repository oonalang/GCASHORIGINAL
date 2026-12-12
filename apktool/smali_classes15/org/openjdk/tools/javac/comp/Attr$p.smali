.class Lorg/openjdk/tools/javac/comp/Attr$p;
.super Lorg/openjdk/tools/javac/comp/Attr$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field final synthetic f:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$p;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->recoveryType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 6
    .line 7
    new-instance v2, Lorg/openjdk/tools/javac/comp/Attr$p$a;

    .line 8
    .line 9
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 10
    .line 11
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Check;->D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 12
    .line 13
    invoke-direct {v2, v3, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$p$a;-><init>(Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
