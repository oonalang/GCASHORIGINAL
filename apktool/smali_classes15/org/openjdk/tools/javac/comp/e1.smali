.class public final synthetic Lorg/openjdk/tools/javac/comp/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/util/Filter;


# instance fields
.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/e1;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accepts(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/e1;->e:Ljava/util/Set;

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->f(Ljava/util/Set;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    move-result p1

    return p1
.end method
