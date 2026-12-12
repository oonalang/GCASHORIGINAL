.class Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TinyPopMenuReceiver"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Ljava/lang/String;Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "TinyBlurMenu"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "hide_title_bar_back_to_home"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    const-string v2, "appId"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :try_start_2
    iget-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->b:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p2, v0}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$302(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Z)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$400(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    :try_start_3
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v1, "show_title_bar_back_to_home"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    :try_start_4
    iget-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->b:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {p2, v0}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$302(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Z)Z

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$400(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception p2

    .line 102
    :try_start_5
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$TinyPopMenuReceiver;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
