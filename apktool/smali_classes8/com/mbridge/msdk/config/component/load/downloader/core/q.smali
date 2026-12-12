.class public final synthetic Lcom/mbridge/msdk/config/component/load/downloader/core/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbridge/msdk/config/component/load/downloader/database/c$a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/config/component/load/downloader/core/g;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/load/downloader/core/g;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/q;->a:Lcom/mbridge/msdk/config/component/load/downloader/core/g;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/q;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/config/component/load/downloader/database/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/q;->a:Lcom/mbridge/msdk/config/component/load/downloader/core/g;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/q;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/g;->a(Lcom/mbridge/msdk/config/component/load/downloader/core/g;Ljava/util/concurrent/CountDownLatch;Lcom/mbridge/msdk/config/component/load/downloader/database/b;)V

    return-void
.end method
