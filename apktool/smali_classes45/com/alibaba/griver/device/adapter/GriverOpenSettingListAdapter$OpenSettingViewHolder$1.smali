.class Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;->bindData(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;

.field final synthetic val$position:I

.field final synthetic val$settingItem:Lcom/alibaba/griver/device/model/OpenSettingItem;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;Lcom/alibaba/griver/device/model/OpenSettingItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->val$settingItem:Lcom/alibaba/griver/device/model/OpenSettingItem;

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->val$position:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->val$settingItem:Lcom/alibaba/griver/device/model/OpenSettingItem;

    .line 5
    .line 6
    iput-boolean p2, p1, Lcom/alibaba/griver/device/model/OpenSettingItem;->enabled:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;->this$0:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;->access$200(Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;)Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OnSettingChangeListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder;->this$0:Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;->access$200(Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter;)Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OnSettingChangeListener;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OpenSettingViewHolder$1;->val$position:I

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Lcom/alibaba/griver/device/adapter/GriverOpenSettingListAdapter$OnSettingChangeListener;->onChange(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
