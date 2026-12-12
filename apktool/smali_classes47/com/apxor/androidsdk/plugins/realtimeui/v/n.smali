.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/v/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

.field public final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/l;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;->f:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;->f:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-static {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/l;Landroid/view/View;)V

    return-void
.end method
