.class public Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;
    }
.end annotation


# static fields
.field private static final SEED_ID_LOGIN:Ljava/lang/String; = "iap_common_user_login"

.field private static final SEED_ID_LOGOUT:Ljava/lang/String; = "iap_common_user_logout"

.field private static final TAG:Ljava/lang/String; = "com.alipay.iap.android.common.product.delegate.UserInfoManager"

.field private static instance:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;


# instance fields
.field private checkPermissionCallback:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;

.field private currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

.field private final observersLock:Ljava/lang/Object;

.field private userChangeObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>()V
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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->observersLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->observersLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method private notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->clone()Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 6
    .line 7
    sget-object v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "notify user login with isUserChanged="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$2;-><init>(Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p1, p2, v1

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public addUserChangeObserver(Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->observersLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public checkPermission()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->checkPermissionCallback:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;->checkPermission(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getLoginId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->loginID:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public getUserInfo()Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public loginNotify(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "valid"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string v2, "0"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    const-string v2, "1"

    .line 20
    .line 21
    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "userID"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v2, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 33
    .line 34
    :goto_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "loginID"

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-object v2, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->loginID:Ljava/lang/String;

    .line 45
    .line 46
    :goto_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "iap_common_user_login"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/MonitorWrapper;->behaviour(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "login notify: with a null user info"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-direct {p0, p1, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p1, v0}, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_6
    iget-object v0, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x1

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    iget-object v0, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    invoke-direct {p0, p1, v2}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v0, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->sessionID:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->sessionID:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-direct {p0, p1, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    sget-object p1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "login notify: user id and session id is the same but with a different login id"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    sget-object p1, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "login notify: the user id of the input user info is null"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    iget-object v0, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->loginID:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    iget-object v0, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->loginID:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->loginID:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    invoke-direct {p0, p1, v2}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-direct {p0, p1, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->notifyUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;Z)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_4
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw p1
.end method

.method public logoutNotify()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notify user logout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iput-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->currentLoginUser:Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;

    .line 11
    .line 12
    const-string v1, "iap_common_user_logout"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/MonitorWrapper;->behaviour(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$1;-><init>(Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Void;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method

.method public release()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->observersLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public removeUserChangeObserver(Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->observersLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->userChangeObservers:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public setICheckPermissionCallback(Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->checkPermissionCallback:Lcom/alipay/iap/android/common/product/delegate/UserInfoManager$ICheckPermission;

    .line 2
    .line 3
    return-void
.end method
