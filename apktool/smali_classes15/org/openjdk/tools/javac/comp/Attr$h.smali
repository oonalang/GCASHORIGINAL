.class Lorg/openjdk/tools/javac/comp/Attr$h;
.super Lorg/openjdk/tools/javac/comp/Check$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Attr;->visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$h;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check$l;-><init>(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compatible(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$h;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/Types;->isCastable(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
