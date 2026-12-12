.class public Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingHashMapLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IteratorLong"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/Enumeration<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final _ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;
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
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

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
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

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

.method public next()Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->next()Ljava/lang/Object;

    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->access$2000(Lorg/jctools/maps/NonBlockingHashMapLong$g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->next()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public nextElement()Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->next()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->nextElement()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public nextLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->access$2000(Lorg/jctools/maps/NonBlockingHashMapLong$g;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$IteratorLong;->_ss:Lorg/jctools/maps/NonBlockingHashMapLong$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->removeKey()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
