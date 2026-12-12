.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field public final synthetic d:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;ZLcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->b:Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->d:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->e:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->b:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->d:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/e0;->e:Lorg/json/JSONObject;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;ZLcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/Object;Z)V

    return-void
.end method
