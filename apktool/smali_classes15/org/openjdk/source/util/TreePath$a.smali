.class Lorg/openjdk/source/util/TreePath$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/source/util/TreePath;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/openjdk/source/tree/Tree;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lorg/openjdk/source/util/TreePath;

.field final synthetic f:Lorg/openjdk/source/util/TreePath;


# direct methods
.method constructor <init>(Lorg/openjdk/source/util/TreePath;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/source/util/TreePath$a;->f:Lorg/openjdk/source/util/TreePath;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/openjdk/source/util/TreePath$a;->e:Lorg/openjdk/source/util/TreePath;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/openjdk/source/tree/Tree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TreePath$a;->e:Lorg/openjdk/source/util/TreePath;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/source/util/TreePath;->a(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/tree/Tree;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/source/util/TreePath$a;->e:Lorg/openjdk/source/util/TreePath;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/source/util/TreePath;->b(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/util/TreePath;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/openjdk/source/util/TreePath$a;->e:Lorg/openjdk/source/util/TreePath;

    .line 14
    .line 15
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TreePath$a;->e:Lorg/openjdk/source/util/TreePath;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePath$a;->a()Lorg/openjdk/source/tree/Tree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
