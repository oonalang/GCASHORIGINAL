.class public final synthetic Ll4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/b;->e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll4/b;->e:Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;

    invoke-static {v0}, Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;->c(Lcom/contentsquare/core/datastore/db/SingleThreadDbDispatcher;)V

    return-void
.end method
