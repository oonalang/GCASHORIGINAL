.class public final synthetic Lorg/openjdk/tools/sjavac/server/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/sjavac/server/RequestHandler$a;

.field public final synthetic f:Lorg/openjdk/tools/sjavac/Log$Level;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/sjavac/server/RequestHandler$a;Lorg/openjdk/tools/sjavac/Log$Level;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/b;->e:Lorg/openjdk/tools/sjavac/server/RequestHandler$a;

    iput-object p2, p0, Lorg/openjdk/tools/sjavac/server/b;->f:Lorg/openjdk/tools/sjavac/Log$Level;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/b;->e:Lorg/openjdk/tools/sjavac/server/RequestHandler$a;

    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/b;->f:Lorg/openjdk/tools/sjavac/Log$Level;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/openjdk/tools/sjavac/server/RequestHandler$a;->b(Lorg/openjdk/tools/sjavac/server/RequestHandler$a;Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
