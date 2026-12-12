.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;
.super Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const-string v0, "pip_x_icon_clicked"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const-string v0, "apx_video_inapp_pip_close_button_clicked"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const/4 v0, 0x1

    const-string v1, "cross-clicked"

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Z)Z

    return-void
.end method
