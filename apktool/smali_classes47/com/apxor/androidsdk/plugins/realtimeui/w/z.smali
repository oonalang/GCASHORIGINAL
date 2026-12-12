.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/x/c;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V

    return-void
.end method
