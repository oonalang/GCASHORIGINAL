.class Lcom/globe/gcash/android/module/gka/GoogleAuthActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthActivity$1;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthActivity$1;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;->c0(Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;)Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthActivity$1;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;->c0(Lcom/globe/gcash/android/module/gka/GoogleAuthActivity;)Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Presenter;->handleLocalBroadcast(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
