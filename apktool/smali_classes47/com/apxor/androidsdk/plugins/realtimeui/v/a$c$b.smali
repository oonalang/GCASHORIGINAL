.class Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
