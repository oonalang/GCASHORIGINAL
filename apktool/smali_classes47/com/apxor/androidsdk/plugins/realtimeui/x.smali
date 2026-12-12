.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x;->g:Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
