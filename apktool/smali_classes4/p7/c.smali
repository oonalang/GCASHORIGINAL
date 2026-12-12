.class public final synthetic Lp7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

.field public final synthetic f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;

.field public final synthetic g:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/c;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    iput-object p2, p0, Lp7/c;->f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;

    iput-object p3, p0, Lp7/c;->g:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    iput p4, p0, Lp7/c;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp7/c;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    iget-object v1, p0, Lp7/c;->f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;

    iget-object v2, p0, Lp7/c;->g:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    iget v3, p0, Lp7/c;->h:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->b(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;ILandroid/view/View;)V

    return-void
.end method
