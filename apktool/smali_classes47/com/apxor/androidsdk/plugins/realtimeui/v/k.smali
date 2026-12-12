.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/v/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

.field public final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->g:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;->g:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
