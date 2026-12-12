.class public final synthetic Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/a;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp7/a;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;

    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->a(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V

    return-void
.end method
