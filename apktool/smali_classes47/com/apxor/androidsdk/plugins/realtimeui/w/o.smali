.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field public final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:I

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->d:Lorg/json/JSONObject;

    iput p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->e:I

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->f:Landroid/webkit/WebView;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->g:Landroid/content/Context;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->h:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final onAfterExecute(Ljava/lang/Object;Z)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->d:Lorg/json/JSONObject;

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->e:I

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->f:Landroid/webkit/WebView;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->g:Landroid/content/Context;

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;->h:Lorg/json/JSONArray;

    move-object v8, p1

    move v9, p2

    invoke-static/range {v0 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/Object;Z)V

    return-void
.end method
