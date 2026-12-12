.class Lorg/jctools/maps/NonBlockingIdentityHashMap$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingIdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TTypeV;>;",
        "Ljava/util/Enumeration<",
        "TTypeV;>;"
    }
.end annotation


# instance fields
.field private _idx:I

.field private _nextK:Ljava/lang/Object;

.field private _nextV:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTypeV;"
        }
    .end annotation
.end field

.field private _prevK:Ljava/lang/Object;

.field private _prevV:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTypeV;"
        }
    .end annotation
.end field

.field final _sskvs:[Ljava/lang/Object;

.field final synthetic this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;


# direct methods
.method public constructor <init>(Lorg/jctools/maps/NonBlockingIdentityHashMap;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1100(Lorg/jctools/maps/NonBlockingIdentityHashMap;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$700([Ljava/lang/Object;)Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_sskvs:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, p1, v0, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->access$500(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1
.end method

.method static synthetic access$2200(Lorg/jctools/maps/NonBlockingIdentityHashMap$i;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevK:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lorg/jctools/maps/NonBlockingIdentityHashMap$i;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevV:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->hasNext()Z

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextV:Ljava/lang/Object;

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

.method key(I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_sskvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1300([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method length()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_sskvs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$800([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_idx:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextV:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextK:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevK:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextV:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevV:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextV:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_3
    iget v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_idx:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_4

    .line 34
    .line 35
    iget v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_idx:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_idx:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->key(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextK:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1400()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 56
    .line 57
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextK:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_nextV:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevV:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v0
.end method

.method public nextElement()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTypeV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->next()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->removeKey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeKey()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevV:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->this$0:Lorg/jctools/maps/NonBlockingIdentityHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevK:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1400()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$2000()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$2100(Lorg/jctools/maps/NonBlockingIdentityHashMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$i;->_prevV:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
