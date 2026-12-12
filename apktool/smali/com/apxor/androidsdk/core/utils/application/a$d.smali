.class Lcom/apxor/androidsdk/core/utils/application/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/utils/application/a;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/apxor/androidsdk/core/utils/application/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/utils/application/a;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->b:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->a:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->b:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Lcom/apxor/androidsdk/core/utils/application/a;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->b:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/apxor/androidsdk/core/utils/application/a;->c(Lcom/apxor/androidsdk/core/utils/application/a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->b:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Lcom/apxor/androidsdk/core/utils/application/a;)Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/apxor/androidsdk/core/utils/application/a$d;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;->onActivityResumed(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method
