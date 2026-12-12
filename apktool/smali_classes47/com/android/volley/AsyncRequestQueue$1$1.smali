.class Lcom/android/volley/AsyncRequestQueue$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/AsyncCache$OnWriteCompleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/AsyncRequestQueue$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/volley/AsyncRequestQueue$1;


# direct methods
.method constructor <init>(Lcom/android/volley/AsyncRequestQueue$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/android/volley/AsyncRequestQueue$1$1;->a:Lcom/android/volley/AsyncRequestQueue$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWriteComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue$1$1;->a:Lcom/android/volley/AsyncRequestQueue$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/volley/AsyncRequestQueue$1;->e:Lcom/android/volley/AsyncRequestQueue;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/volley/AsyncRequestQueue;->e(Lcom/android/volley/AsyncRequestQueue;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
