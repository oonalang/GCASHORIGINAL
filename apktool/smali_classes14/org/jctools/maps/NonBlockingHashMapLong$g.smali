.class Lorg/jctools/maps/NonBlockingHashMapLong$g;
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
    accessFlags = 0x2
    name = "g"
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

.field private _nextK:J

.field private _nextV:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTypeV;"
        }
    .end annotation
.end field

.field private _prevK:J

.field private _prevV:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTypeV;"
        }
    .end annotation
.end field

.field final _sschm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

.field final synthetic this$0:Lorg/jctools/maps/NonBlockingHashMapLong;


# direct methods
.method public constructor <init>(Lorg/jctools/maps/NonBlockingHashMapLong;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1500(Lorg/jctools/maps/NonBlockingHashMapLong;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_sschm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->access$300(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1
.end method

.method static synthetic access$2000(Lorg/jctools/maps/NonBlockingHashMapLong$g;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevK:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2100(Lorg/jctools/maps/NonBlockingHashMapLong$g;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->hasNext()Z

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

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

.method key(I)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_sschm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 4
    .line 5
    aget-wide v1, v0, p1

    .line 6
    .line 7
    return-wide v1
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_sschm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_2
    :goto_1
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextK:J

    .line 18
    .line 19
    iput-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevK:J

    .line 20
    .line 21
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 34
    .line 35
    iput-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextK:J

    .line 36
    .line 37
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/jctools/maps/NonBlockingHashMapLong;->get(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    iget v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 59
    .line 60
    add-int/lit8 v1, v0, 0x1

    .line 61
    .line 62
    iput v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_idx:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->key(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextK:J

    .line 69
    .line 70
    cmp-long v4, v0, v2

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 75
    .line 76
    invoke-virtual {v4, v0, v1}, Lorg/jctools/maps/NonBlockingHashMapLong;->get(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_nextV:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

    .line 85
    .line 86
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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->next()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$g;->removeKey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeKey()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->this$0:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 6
    .line 7
    iget-wide v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevK:J

    .line 8
    .line 9
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1200()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1900(Lorg/jctools/maps/NonBlockingHashMapLong;JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$g;->_prevV:Ljava/lang/Object;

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
