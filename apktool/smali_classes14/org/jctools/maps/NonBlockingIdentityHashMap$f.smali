.class final Lorg/jctools/maps/NonBlockingIdentityHashMap$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingIdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field final _V:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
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
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;->_V:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method static unbox(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;->_V:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_1
    return-object p0
.end method
