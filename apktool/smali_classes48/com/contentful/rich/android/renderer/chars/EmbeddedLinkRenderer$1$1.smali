.class Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1;->provide(Landroid/content/Context;Lcom/contentful/java/cda/CDAAsset;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1;


# direct methods
.method constructor <init>(Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1;Ljava/util/concurrent/CountDownLatch;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->h:Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->f:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/contentful/rich/android/renderer/chars/EmbeddedLinkRenderer$1$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
