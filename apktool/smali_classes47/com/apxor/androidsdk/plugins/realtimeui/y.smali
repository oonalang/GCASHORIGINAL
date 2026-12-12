.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

.field public final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/k;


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

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/y;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/y;->f:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/y;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/y;->f:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    return-void
.end method
