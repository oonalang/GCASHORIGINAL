.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

.field public final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/m;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;->f:Lcom/apxor/androidsdk/plugins/realtimeui/m;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;->f:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->i(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-void
.end method
