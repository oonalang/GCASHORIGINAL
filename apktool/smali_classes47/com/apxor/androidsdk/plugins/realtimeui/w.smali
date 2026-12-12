.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/k;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w;->b:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    return-void
.end method


# virtual methods
.method public final onAfterExecute(Ljava/lang/Object;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w;->b:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-static {v0, v1, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;Ljava/lang/Object;Z)V

    return-void
.end method
