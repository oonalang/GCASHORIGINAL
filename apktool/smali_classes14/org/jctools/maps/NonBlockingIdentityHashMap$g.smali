.class Lorg/jctools/maps/NonBlockingIdentityHashMap$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingIdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TTypeK;TTypeV;>;>;"
    }
.end annotation


# instance fields
.field final _ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jctools/maps/NonBlockingIdentityHashMap<",
            "TTypeK;TTypeV;>.i;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;


# direct methods
.method public constructor <init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    .line 12
    .line 13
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TTypeK;TTypeV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->next()Ljava/lang/Object;

    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$e;

    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;

    iget-object v2, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    invoke-static {v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->access$2200(Lorg/jctools/maps/NonBlockingIdentityHashMap$i;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    invoke-static {v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->access$2300(Lorg/jctools/maps/NonBlockingIdentityHashMap$i;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$e;-><init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$g;->_ss:Lorg/jctools/maps/NonBlockingIdentityHashMap$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->removeKey()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
