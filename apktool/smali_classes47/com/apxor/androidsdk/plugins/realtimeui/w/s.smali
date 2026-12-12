.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field public final synthetic h:Landroid/webkit/WebView;

.field public final synthetic i:Lcom/apxor/androidsdk/plugins/realtimeui/m;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->e:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->f:Landroid/content/Context;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->h:Landroid/webkit/WebView;

    iput-object p9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->i:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    return-void
.end method


# virtual methods
.method public final onAfterExecute(Ljava/lang/Object;Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->e:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->f:Landroid/content/Context;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->h:Landroid/webkit/WebView;

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;->i:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->h(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/Object;Z)V

    return-void
.end method
