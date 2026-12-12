.class public final synthetic Lio/heap/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lio/heap/core/HeapConsumerExecutor$a;

.field public final synthetic f:Lio/heap/core/api/contract/HeapApi;


# direct methods
.method public synthetic constructor <init>(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/core/b;->e:Lio/heap/core/HeapConsumerExecutor$a;

    iput-object p2, p0, Lio/heap/core/b;->f:Lio/heap/core/api/contract/HeapApi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/b;->e:Lio/heap/core/HeapConsumerExecutor$a;

    iget-object v1, p0, Lio/heap/core/b;->f:Lio/heap/core/api/contract/HeapApi;

    invoke-static {v0, v1}, Lio/heap/core/HeapConsumerExecutor;->a(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V

    return-void
.end method
