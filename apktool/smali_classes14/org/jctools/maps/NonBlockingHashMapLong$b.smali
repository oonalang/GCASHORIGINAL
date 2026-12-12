.class Lorg/jctools/maps/NonBlockingHashMapLong$b;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jctools/maps/NonBlockingHashMapLong;->keySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jctools/maps/NonBlockingHashMapLong;


# direct methods
.method constructor <init>(Lorg/jctools/maps/NonBlockingHashMapLong;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$b;->iterator()Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jctools/maps/NonBlockingHashMapLong<",
            "TTypeV;>.Iterator",
            "Long;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;

    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;-><init>(Lorg/jctools/maps/NonBlockingHashMapLong;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$b;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
