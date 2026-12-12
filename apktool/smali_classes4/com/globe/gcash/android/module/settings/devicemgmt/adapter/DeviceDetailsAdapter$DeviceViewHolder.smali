.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "ctxt",
        "Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;",
        "binding",
        "<init>",
        "(Landroid/content/Context;Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;)V",
        "Lgcash/common_data/model/devicemanagement/Linked;",
        "linked",
        "",
        "bind",
        "(Lgcash/common_data/model/devicemanagement/Linked;)V",
        "l",
        "Landroid/content/Context;",
        "m",
        "Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ctxt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->l:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/devicemanagement/Linked;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/devicemanagement/Linked;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "linked"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;->tvLblPrimary:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->l:Landroid/content/Context;

    .line 23
    .line 24
    const v2, 0x7f151a70

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;->tvLblPrimary:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->l:Landroid/content/Context;

    .line 40
    .line 41
    const v2, 0x7f151952

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;->tvPrimary:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " "

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter$DeviceViewHolder;->m:Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ItemDeviceListBinding;->tvLinkedDate:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
