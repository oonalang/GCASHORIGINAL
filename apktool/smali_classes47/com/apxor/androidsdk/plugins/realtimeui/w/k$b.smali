.class Lcom/apxor/androidsdk/plugins/realtimeui/w/k$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    return-void
.end method
