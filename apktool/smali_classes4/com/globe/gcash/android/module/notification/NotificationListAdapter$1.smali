.class Lcom/globe/gcash/android/module/notification/NotificationListAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/notification/NotificationListAdapter;->onBindViewHolder(Lcom/globe/gcash/android/module/notification/NotificationListAdapter$NotificationListViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/notification/NotificationListAdapter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/notification/NotificationListAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationListAdapter$1;->e:Lcom/globe/gcash/android/module/notification/NotificationListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationListAdapter$1;->e:Lcom/globe/gcash/android/module/notification/NotificationListAdapter;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/globe/gcash/android/module/notification/NotificationListAdapter;->a(Lcom/globe/gcash/android/module/notification/NotificationListAdapter;)Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
