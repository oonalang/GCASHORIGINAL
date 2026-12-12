.class public Lgcash/module/dashboard/fragment/main/MainDashboardFragment;
.super Lgcash/module/dashboard/fragment/main/BaseDashBoardFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/ButtonEnableState;


# static fields
.field public static final OPEN_AD:Ljava/lang/String;


# instance fields
.field private m:Lcom/yheriatovych/reductor/Store;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lgcash/common/android/application/util/CommandSetter;

.field private p:Lgcash/common/android/application/util/CommandSetter;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yheriatovych/reductor/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lgcash/common/android/configuration/IAppConfig;

.field private s:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

.field private final t:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

.field private final u:Lgcash/common/android/application/ILogger;

.field private v:Lgcash/common/android/application/util/CommandSetter;

.field public viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

.field private w:Lgcash/common/android/application/util/Command;

.field private x:Ljava/lang/String;

.field private y:Lgcash/common_presentation/utility/INavbarVisibilityListener;

.field private final z:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".OPEN_AD"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->OPEN_AD:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/fragment/main/BaseDashBoardFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 12
    .line 13
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->r:Lgcash/common/android/configuration/IAppConfig;

    .line 19
    .line 20
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 31
    .line 32
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->s:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 33
    .line 34
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->t:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    sget-object v0, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->u:Lgcash/common/android/application/ILogger;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$b;-><init>(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->z:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic j(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->v:Lgcash/common/android/application/util/CommandSetter;

    return-object p0
.end method

.method private l()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "balance_v3_enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private m()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->s:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgcash/module/dashboard/fragment/main/CmdApiFailed;

    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->u:Lgcash/common/android/application/ILogger;

    .line 15
    .line 16
    invoke-direct {v4, v1}, Lgcash/module/dashboard/fragment/main/CmdApiFailed;-><init>(Lgcash/common/android/application/ILogger;)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 26
    .line 27
    invoke-direct {v8, v1, v2}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    invoke-direct {v9, v1, v11}, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;-><init>(Lcom/yheriatovych/reductor/Store;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 39
    .line 40
    new-instance v2, Lgcash/common/android/util/command/CommandRunnable;

    .line 41
    .line 42
    new-instance v3, Lgcash/module/dashboard/fragment/main/GetUserDetails;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    iget-object v6, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 51
    .line 52
    invoke-direct {v3, v5, v6}, Lgcash/module/dashboard/fragment/main/GetUserDetails;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3}, Lgcash/common/android/util/command/CommandRunnable;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v6, Lgcash/module/dashboard/fragment/main/CmdGetBalanceSuccess;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 68
    .line 69
    iget-object v3, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->t:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 70
    .line 71
    invoke-direct {v6, v1, v2, v3}, Lgcash/module/dashboard/fragment/main/CmdGetBalanceSuccess;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lgcash/module/dashboard/command/AxnApiGetBalance;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 82
    .line 83
    iget-object v7, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->u:Lgcash/common/android/application/ILogger;

    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    move-object v5, v4

    .line 94
    invoke-direct/range {v2 .. v10}, Lgcash/module/dashboard/command/AxnApiGetBalance;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/ILogger;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->o:Lgcash/common/android/application/util/CommandSetter;

    .line 98
    .line 99
    new-array v1, v11, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object v0, v1, v3

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Lgcash/common/android/util/command/CommandRunnable;

    .line 110
    .line 111
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->o:Lgcash/common/android/application/util/CommandSetter;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lgcash/common/android/util/command/CommandRunnable;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 120
    .line 121
    new-instance v1, Lgcash/common/android/util/command/CommandRunnable;

    .line 122
    .line 123
    new-instance v2, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v2}, Lgcash/common/android/util/command/CommandRunnable;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v0, Lgcash/module/payqr/CommandQRScannerNextScreen;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Lgcash/module/payqr/CommandQRScannerNextScreen;-><init>(Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lgcash/common/android/application/util/AxnPermissionDenied;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;

    .line 159
    .line 160
    invoke-direct {v2, v0, v1}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->p:Lgcash/common/android/application/util/CommandSetter;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public dynamicLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/deeplink/DeepLinkService;->Companion:Lgcash/common_presentation/deeplink/DeepLinkService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/deeplink/DeepLinkService$Companion;->getINSTANCE()Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;->getDeepLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->x:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public enableButtons()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$c;-><init>(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public newInstance(Lgcash/common_presentation/utility/INavbarVisibilityListener;)Lgcash/module/dashboard/fragment/main/MainDashboardFragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->y:Lgcash/common_presentation/utility/INavbarVisibilityListener;

    .line 7
    .line 8
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x456

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->w:Lgcash/common/android/application/util/Command;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "DashboardFragmentOnCreate"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DashboardFragmentOnCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgcash/module/dashboard/fragment/main/Reductor;

    .line 11
    .line 12
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 13
    .line 14
    invoke-direct {v1}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 18
    .line 19
    invoke-direct {v2}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;

    .line 23
    .line 24
    invoke-direct {v3}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;

    .line 28
    .line 29
    invoke-direct {v4}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v3, v4}, Lgcash/module/dashboard/fragment/main/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 36
    .line 37
    invoke-direct {v1}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Lcom/yheriatovych/reductor/Middleware;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    invoke-static {p1, v2}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 51
    .line 52
    new-instance p1, Lgcash/module/dashboard/fragment/main/CmdOpenCashIn;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v1}, Lgcash/module/dashboard/fragment/main/CmdOpenCashIn;-><init>(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->w:Lgcash/common/android/application/util/Command;

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    move-result-object v0

    .line 2
    new-instance v2, Lgcash/module/payqr/CommandQRScannerNextScreen;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lgcash/module/payqr/CommandQRScannerNextScreen;-><init>(Landroid/app/Activity;)V

    .line 3
    new-instance v3, Lgcash/common/android/application/util/CommandClickListener;

    new-instance v4, Lgcash/module/dashboard/fragment/main/CmdOpenViewMore;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "a1083.b9474.c22723.d42092"

    invoke-direct {v4, v5, v6}, Lgcash/module/dashboard/fragment/main/CmdOpenViewMore;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 4
    new-instance v4, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;

    iget-object v5, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->o:Lgcash/common/android/application/util/CommandSetter;

    invoke-direct {v4, v5}, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 5
    new-instance v5, Lgcash/module/dashboard/fragment/main/adcampaign/GlideRequestListenerGIFSupport;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    sget-object v7, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignReducer;->SET_TARGET:Ljava/lang/String;

    const-string v8, ""

    invoke-direct {v5, v6, v7, v8}, Lgcash/module/dashboard/fragment/main/adcampaign/GlideRequestListenerGIFSupport;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lgcash/common/android/configuration/TutorialScreenConfigImpl;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lgcash/common/android/configuration/TutorialScreenConfigImpl;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdOpenCard;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lgcash/module/dashboard/fragment/main/CmdOpenCard;-><init>(Lgcash/common/android/configuration/ITutorialScreenConfig;Landroid/app/Activity;)V

    .line 8
    new-instance v9, Lgcash/common/android/util/bannerredirect/CmdOpenAd;

    new-instance v10, Lgcash/common/android/util/CommandNext;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdOpenCashInWithEventLog;

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Lgcash/module/dashboard/fragment/main/CmdOpenCashInWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    invoke-direct {v10, v6, v7}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    new-instance v11, Lgcash/common/android/util/CommandNext;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdOpenSendMoneyWithEventLog;

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v8, v0, v1}, Lgcash/module/dashboard/fragment/main/CmdOpenSendMoneyWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/ButtonEnableState;)V

    invoke-direct {v11, v6, v7}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    new-instance v12, Lgcash/common/android/util/CommandNext;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdOpenPaybillsWithEventLog;

    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Lgcash/module/dashboard/fragment/main/CmdOpenPaybillsWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    invoke-direct {v12, v6, v7}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    new-instance v13, Lgcash/common/android/util/CommandNext;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v7, Lgcash/common/android/util/buyload/CmdOpenBuyLoadWithEventLog;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Lgcash/common/android/util/buyload/CmdOpenBuyLoadWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    invoke-direct {v13, v6, v7}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    new-instance v14, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;

    invoke-direct {v14, v1, v2}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;-><init>(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;Lgcash/common/android/application/util/Command;)V

    new-instance v15, Lgcash/common/android/util/CommandNext;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v6, Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    invoke-direct {v15, v2, v6}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    new-instance v2, Lgcash/common/android/util/CommandNext;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdOpenAccountsWithEventLog;

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Lgcash/module/dashboard/fragment/main/CmdOpenAccountsWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    invoke-direct {v2, v6, v7}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/app/AppCompatActivity;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lgcash/common/android/util/bannerredirect/CmdOpenAd;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v9, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->v:Lgcash/common/android/application/util/CommandSetter;

    move-object v2, v3

    .line 16
    new-instance v3, Lgcash/module/dashboard/fragment/main/adcampaign/ButtonOpenAdClickListener;

    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    invoke-direct {v3, v0, v9}, Lgcash/module/dashboard/fragment/main/adcampaign/ButtonOpenAdClickListener;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 17
    new-instance v0, Lgcash/module/dashboard/fragment/main/ViewWrapper;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->y:Lgcash/common_presentation/utility/INavbarVisibilityListener;

    invoke-direct/range {v0 .. v6}, Lgcash/module/dashboard/fragment/main/ViewWrapper;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;Lcom/bumptech/glide/request/RequestListener;Lgcash/common_presentation/utility/INavbarVisibilityListener;)V

    iput-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    .line 18
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v3, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    invoke-direct {v3, v2}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v3, Lgcash/module/dashboard/fragment/main/StateListener;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    iget-object v6, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    invoke-direct {v3, v4, v5, v6}, Lgcash/module/dashboard/fragment/main/StateListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/dashboard/fragment/main/StateListener$Client;Lcom/yheriatovych/reductor/Store;)V

    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    iget-object v4, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    invoke-direct {v3, v4}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v3, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    invoke-direct {v3, v4, v5}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/IProgressDialog;)V

    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    new-instance v3, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v4, v5, v6, v7}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Z)V

    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    sget-object v2, Lgcash/module/dashboard/fragment/main/Reductor;->SET_DYNAMIC_LINK:Ljava/lang/String;

    iget-object v3, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->x:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v2, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lgcash/module/dashboard/fragment/main/adcampaign/GetAdCampaign;

    iget-object v2, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lgcash/module/dashboard/fragment/main/adcampaign/GetAdCampaign;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/app/Activity;)V

    invoke-virtual {v0}, Lgcash/module/dashboard/fragment/main/adcampaign/GetAdCampaign;->execute()V

    .line 26
    iget-object v0, v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yheriatovych/reductor/Cancelable;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yheriatovych/reductor/Cancelable;->cancel()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    sget-object v1, Lgcash/module/dashboard/fragment/main/adcampaign/AdCampaignReducer;->SET_STOP:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->z:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->p:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p3, v0, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->p:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "DashboardFragmentOnResume"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DashboardFragmentOnResume"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "gcash.common.android.user.detail"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->OPEN_AD:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->z:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-static {v2, v3, v1, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 46
    .line 47
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 48
    .line 49
    sget-object v3, Lgcash/module/dashboard/fragment/main/Reductor;->SET_BALANCE:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->t:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 52
    .line 53
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    new-array v6, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v4, v6, v7

    .line 62
    .line 63
    invoke-static {v3, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->m:Lcom/yheriatovych/reductor/Store;

    .line 71
    .line 72
    sget-object v3, Lgcash/module/dashboard/fragment/main/Reductor;->SET_AD_SHOW:Ljava/lang/String;

    .line 73
    .line 74
    new-array v4, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object v5, v4, v7

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->n:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-class v2, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 133
    .line 134
    const-string v2, "HOME_PAGE_POPUP"

    .line 135
    .line 136
    invoke-interface {v1, p0, v2}, Lcom/gcash/iap/foundation/api/GCdpService;->popupPrompt(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->enableButtons()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lgcash/module/dashboard/main/balance/refactored/presentation/BalanceFragment;->Companion:Lgcash/module/dashboard/main/balance/refactored/presentation/BalanceFragment$Companion;

    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/module/dashboard/main/balance/refactored/presentation/BalanceFragment$Companion;->newInstance()Lgcash/module/dashboard/main/balance/refactored/presentation/BalanceFragment;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget v0, Lgcash/module/dashboard/R$id;->balanceFragment:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lgcash/module/dashboard/main/services/ServicesFragment;

    .line 21
    .line 22
    invoke-direct {p2}, Lgcash/module/dashboard/main/services/ServicesFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v0, Lgcash/module/dashboard/R$id;->serviceFragment:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lgcash/module/dashboard/main/actioncards/ActionCardsFragment;

    .line 31
    .line 32
    invoke-direct {p2}, Lgcash/module/dashboard/main/actioncards/ActionCardsFragment;-><init>()V

    .line 33
    .line 34
    .line 35
    sget v0, Lgcash/module/dashboard/R$id;->messageFragment:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public redirectDynamicLink(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/fragment/main/BaseDashBoardFragment;->redirectDeepLink()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetScroll()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->viewWrapper:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$id;->dashboard_scrollview:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    new-instance v1, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$d;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$d;-><init>(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;Landroidx/core/widget/NestedScrollView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const-string v0, "scrollView"

    .line 21
    .line 22
    const-string v1, "null"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method
