.class public Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;
.super Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/container/event/IContainerListener;


# static fields
.field public static final DELAY_TIME:J = 0xbb8L

.field public static final H5_APP_ID:Ljava/lang/String; = "null_online"

.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field public static final KEY_BIZ_QUERY:Ljava/lang/String; = "bizQuery"

.field public static final KEY_CONTAINER_VERSION:Ljava/lang/String; = "containerVersion"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_SOURCE_INFO:Ljava/lang/String; = "sourceInfo"


# instance fields
.field private feedbackItemAppId:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private hasReachedFavoriteLimit:Z

.field private mMenuExtraInfoResult:Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

.field private notificationBoxItemAppId:Ljava/lang/String;

.field private ratingAppId:Ljava/lang/String;

.field private ratingAppScheme:Ljava/lang/String;

.field private subscriptionAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->hasReachedFavoriteLimit:Z

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->notificationBoxItemAppId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->feedbackItemAppId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->subscriptionAppId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppScheme:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->mMenuExtraInfoResult:Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->mMenuExtraInfoResult:Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->notificationBoxItemAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->feedbackItemAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->subscriptionAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->hasReachedFavoriteLimit:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public itemShowFilter(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$4;->$SwitchMap$com$iap$ac$android$acs$operation$common$ContainerMoreMenuItemType:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    return p2
.end method

.method public itemShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$4;->$SwitchMap$com$iap$ac$android$acs$operation$common$ContainerMoreMenuItemType:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    sget-object p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->INSTANCE:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->getNotificationBoxRedDotEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onContainerCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;-><init>(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onContainerDestroyed(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onContainerFavoriteMenuClick(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;Landroid/os/Bundle;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$4;->$SwitchMap$com$iap$ac$android$acs$operation$common$AppFavoriteStatus:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p2, p2, p3

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    const-wide/16 v0, 0xbb8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq p2, p3, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iput-boolean v3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->hasReachedFavoriteLimit:Z

    .line 21
    .line 22
    sget-object p2, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->handler:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->handler:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p3, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;

    .line 35
    .line 36
    invoke-direct {p3, p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;-><init>(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-class p3, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {p3, v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;

    .line 59
    .line 60
    const-string v5, ""

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    const-string v6, "identifier"

    .line 65
    .line 66
    invoke-virtual {p4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p4, v5

    .line 72
    :goto_1
    iget-boolean v6, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->hasReachedFavoriteLimit:Z

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    sget p1, Lcom/iap/ac/android/acs/operation/R$string;->griver_favority_max:I

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_4
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    invoke-interface {p3, p4, p1, v5}, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;->onStatusChangedError(Ljava/lang/String;ILjava/lang/String;)Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p3, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;->ContainerHandle:Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 98
    .line 99
    if-ne p1, p3, :cond_6

    .line 100
    .line 101
    :cond_5
    if-eqz p2, :cond_6

    .line 102
    .line 103
    sget p1, Lcom/iap/ac/android/acs/operation/R$string;->griver_favority_max:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p3, "fail"

    .line 110
    .line 111
    invoke-static {p2, p1, p3, v3}, Lcom/alibaba/griver/base/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void

    .line 115
    :cond_7
    if-eqz p3, :cond_8

    .line 116
    .line 117
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    invoke-interface {p3, p4, v4}, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;->onStatusChanged(Ljava/lang/String;Z)Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object p4, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;->ContainerHandle:Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 128
    .line 129
    if-ne p3, p4, :cond_9

    .line 130
    .line 131
    :cond_8
    if-eqz p2, :cond_9

    .line 132
    .line 133
    sget p3, Lcom/iap/ac/android/acs/operation/R$string;->griver_add_favority:I

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    const-string p4, "success"

    .line 140
    .line 141
    invoke-static {p2, p3, p4, v3}, Lcom/alibaba/griver/base/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_9
    sget-object p2, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->handler:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->handler:Landroid/os/Handler;

    .line 155
    .line 156
    new-instance p3, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$1;

    .line 157
    .line 158
    invoke-direct {p3, p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$1;-><init>(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onContainerFeedbackMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->feedbackItemAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->feedbackItemAppId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/iap/ac/android/common/container/model/ContainerParams;->createForMniProgram(Ljava/lang/String;)Lcom/iap/ac/android/common/container/model/ContainerParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "appId="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "&appName="

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "query"

    .line 58
    .line 59
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->getInstance()Lcom/iap/ac/android/common/container/IContainer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, p3, v0}, Lcom/iap/ac/android/common/container/IContainer;->startContainer(Landroid/content/Context;Lcom/iap/ac/android/common/container/model/ContainerParams;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onContainerNotificationMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->notificationBoxItemAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->notificationBoxItemAppId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/iap/ac/android/common/container/model/ContainerParams;->createForMniProgram(Ljava/lang/String;)Lcom/iap/ac/android/common/container/model/ContainerParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "appId="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "&appName="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v2, "query"

    .line 58
    .line 59
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->getInstance()Lcom/iap/ac/android/common/container/IContainer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, p3, v0}, Lcom/iap/ac/android/common/container/IContainer;->startContainer(Landroid/content/Context;Lcom/iap/ac/android/common/container/model/ContainerParams;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Notification:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onContainerRatingClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppScheme:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    new-instance p3, Lcom/iap/ac/android/common/container/model/ContainerParams;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppScheme:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Lcom/iap/ac/android/common/container/model/ContainerParams;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->ratingAppId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/iap/ac/android/common/container/model/ContainerParams;->createForMniProgram(Ljava/lang/String;)Lcom/iap/ac/android/common/container/model/ContainerParams;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :goto_1
    iget-object v0, p3, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p3, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p3, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "sourceAppId="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "query"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->getInstance()Lcom/iap/ac/android/common/container/IContainer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, p2, p3}, Lcom/iap/ac/android/common/container/IContainer;->startContainer(Landroid/content/Context;Lcom/iap/ac/android/common/container/model/ContainerParams;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onContainerSubscriptionMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->subscriptionAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->subscriptionAppId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/iap/ac/android/common/container/model/ContainerParams;->createForMniProgram(Ljava/lang/String;)Lcom/iap/ac/android/common/container/model/ContainerParams;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p3, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "appId="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "&notificationBoxAppId="

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->notificationBoxItemAppId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "query"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->getInstance()Lcom/iap/ac/android/common/container/IContainer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, p2, p3}, Lcom/iap/ac/android/common/container/IContainer;->startContainer(Landroid/content/Context;Lcom/iap/ac/android/common/container/model/ContainerParams;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
