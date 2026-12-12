.class Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;


# direct methods
.method constructor <init>(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-static {v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->access$000(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-static {v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->access$100(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;)V

    .line 6
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-static {v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->access$200(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    invoke-static {v1}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->access$300(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;)V

    .line 8
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache$1;->this$0:Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;->access$402(Lzoloz/ap/com/toolkit/utils/disklrucache/DiskLruCache;I)I

    .line 9
    :cond_2
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
