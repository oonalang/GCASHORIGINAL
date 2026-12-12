.class public final synthetic Lp7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

.field public final synthetic f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/d;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    iput-object p2, p0, Lp7/d;->f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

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
    iget-object v0, p0, Lp7/d;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    iget-object v1, p0, Lp7/d;->f:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->f(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V

    return-void
.end method
