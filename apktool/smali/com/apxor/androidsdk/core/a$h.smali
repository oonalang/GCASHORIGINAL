.class Lcom/apxor/androidsdk/core/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic b:Lcom/apxor/androidsdk/core/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/a$h;->a:Lcom/apxor/androidsdk/core/SDKController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apxor/androidsdk/core/a;->h(Lcom/apxor/androidsdk/core/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/apxor/androidsdk/core/a;->e(Lcom/apxor/androidsdk/core/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/apxor/androidsdk/core/a;->i(Lcom/apxor/androidsdk/core/a;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/a;->a(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$h;->a:Lcom/apxor/androidsdk/core/SDKController;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/apxor/androidsdk/core/a$h;->b:Lcom/apxor/androidsdk/core/a;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/apxor/androidsdk/core/a;->c(Lcom/apxor/androidsdk/core/a;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
