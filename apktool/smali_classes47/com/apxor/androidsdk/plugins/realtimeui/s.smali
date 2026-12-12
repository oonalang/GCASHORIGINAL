.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/j;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/s;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/s;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
