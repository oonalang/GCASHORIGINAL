.class public final synthetic Ll4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;

    iput-object p2, p0, Ll4/c;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ll4/c;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll4/c;->e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;

    iget-object v1, p0, Ll4/c;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ll4/c;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;->d(Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
