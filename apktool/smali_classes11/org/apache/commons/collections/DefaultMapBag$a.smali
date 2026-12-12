.class Lorg/apache/commons/collections/DefaultMapBag$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/collections/DefaultMapBag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private e:Lorg/apache/commons/collections/DefaultMapBag;

.field private f:Ljava/util/Iterator;

.field private g:Ljava/lang/Object;

.field private h:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/DefaultMapBag;Ljava/util/Iterator;)V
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
    iput v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->e:Lorg/apache/commons/collections/DefaultMapBag;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->f:Ljava/util/Iterator;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/commons/collections/DefaultMapBag;->a(Lorg/apache/commons/collections/DefaultMapBag;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->f:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->e:Lorg/apache/commons/collections/DefaultMapBag;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections/DefaultMapBag;->a(Lorg/apache/commons/collections/DefaultMapBag;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->f:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public remove()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->e:Lorg/apache/commons/collections/DefaultMapBag;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections/DefaultMapBag;->a(Lorg/apache/commons/collections/DefaultMapBag;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->f:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->e:Lorg/apache/commons/collections/DefaultMapBag;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/collections/DefaultMapBag;->remove(Ljava/lang/Object;I)Z

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p0, Lorg/apache/commons/collections/DefaultMapBag$a;->h:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
