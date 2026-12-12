.class Lorg/jctools/maps/NonBlockingHashMapLong$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingHashMapLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Long;",
        "TTypeV;>;>;"
    }
.end annotation


# instance fields
.field final _ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jctools/maps/NonBlockingHashMapLong<",
            "TTypeV;>.g;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/jctools/maps/NonBlockingHashMapLong;


# direct methods
.method public constructor <init>(Lorg/jctools/maps/NonBlockingHashMapLong;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong$g;-><init>(Lorg/jctools/maps/NonBlockingHashMapLong;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->hasNext()Z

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$f;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "TTypeV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->next()Ljava/lang/Object;

    new-instance v0, Lorg/jctools/maps/NonBlockingHashMapLong$d;

    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    invoke-static {v2}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->access$2000(Lorg/jctools/maps/NonBlockingHashMapLong$g;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    invoke-static {v3}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->access$2100(Lorg/jctools/maps/NonBlockingHashMapLong$g;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/jctools/maps/NonBlockingHashMapLong$d;-><init>(Lorg/jctools/maps/NonBlockingHashMapLong;Ljava/lang/Long;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$f;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->removeKey()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
