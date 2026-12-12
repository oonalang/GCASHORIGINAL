.class Lorg/apache/commons/collections/v;
.super Lorg/apache/commons/collections/DoubleOrderedMap$a;
.source "SourceFile"


# instance fields
.field private final synthetic j:Lorg/apache/commons/collections/w;


# direct methods
.method constructor <init>(Lorg/apache/commons/collections/w;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/apache/commons/collections/w;->a(Lorg/apache/commons/collections/w;)Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$a;-><init>(Lorg/apache/commons/collections/DoubleOrderedMap;I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/apache/commons/collections/v;->j:Lorg/apache/commons/collections/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$a;->f:Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->j(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Ljava/lang/Comparable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
