.class public Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonAbility#SystemNavigatorManager"

.field private static sSystemNavigatorMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mSystemNavigator:Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->sSystemNavigatorMapping:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->createNavigator()Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mSystemNavigator:Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;

    .line 11
    .line 12
    return-void
.end method

.method private static createNavigator()Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/DefaultSystemNavigator;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/DefaultSystemNavigator;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->sSystemNavigatorMapping:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->sSystemNavigatorMapping:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->sSystemNavigatorMapping:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->sSystemNavigatorMapping:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object v0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v1, "CommonAbility#SystemNavigatorManager"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/DefaultSystemNavigator;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/DefaultSystemNavigator;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public openPermissionSetting()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mSystemNavigator:Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;->openPermissionSetting(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string/jumbo v1, "openPermissionSetting"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->openSystemSetting()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public openSystemSetting()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mSystemNavigator:Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigatorManager;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;->openSystemSetting(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string v1, "applyCommonPermission"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method
