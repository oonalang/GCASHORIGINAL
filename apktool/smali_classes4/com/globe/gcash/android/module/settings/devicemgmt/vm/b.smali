.class public final synthetic Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lretrofit2/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Landroid/app/Activity;Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->g:Lretrofit2/Response;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/b;->g:Lretrofit2/Response;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$callDeviceList$1;->b(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Landroid/app/Activity;Lretrofit2/Response;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
