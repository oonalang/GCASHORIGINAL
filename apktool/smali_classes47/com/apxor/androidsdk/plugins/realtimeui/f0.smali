.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

.field public final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field public final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Z

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->f:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->h:Lorg/json/JSONObject;

    iput-boolean p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->i:Z

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->j:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->k:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->f:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->h:Lorg/json/JSONObject;

    iget-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->i:Z

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->j:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f0;->k:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-static/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method
