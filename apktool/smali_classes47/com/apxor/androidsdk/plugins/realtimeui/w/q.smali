.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->b:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->d:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAfterExecute(Ljava/lang/Object;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->b:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->d:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;->e:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method
