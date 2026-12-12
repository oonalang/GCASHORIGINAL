.class public Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/aplog/api/ProcessInfo;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProcessInfoImpl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsMainProcess:Z

.field private mIsToolsProcess:Z

.field private mMainProcessName:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mProcessAlias:Ljava/lang/String;

.field private mProcessName:Ljava/lang/String;

.field private mProcessTag:Ljava/lang/String;

.field private mToolsProcessName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsMainProcess:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsToolsProcess:Z

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessTag:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessAlias:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mMainProcessName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mToolsProcessName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->getCurrentProcessName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mMainProcessName:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ":"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "tools"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mToolsProcessName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mMainProcessName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsMainProcess:Z

    .line 77
    .line 78
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mToolsProcessName:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsToolsProcess:Z

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsMainProcess:Z

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const-string p1, "main"

    .line 93
    .line 94
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessAlias:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessAlias:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "-"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessAlias:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessTag:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method private getCurrentProcessName()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ProcessInfoImpl"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "android.app.ActivityThread"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "currentActivityThread"

    .line 20
    .line 21
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "getProcessName"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v3

    .line 49
    const-string v4, "getCurrentProcessName 1"

    .line 50
    .line 51
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    move-object v3, v2

    .line 55
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "android.ddm.DdmHandleAppName"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "getAppName"

    .line 77
    .line 78
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    const-string v2, "getCurrentProcessName 2"

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->getProcessID()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->getProcessNameByID(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method


# virtual methods
.method public getMainProcessName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessAlias()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessID()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getProcessNameByID(I)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "activity"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/app/ActivityManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 31
    .line 32
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 33
    .line 34
    if-ne v3, p1, :cond_1

    .line 35
    .line 36
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "getProcessNameByID: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "ProcessInfoImpl"

    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :cond_3
    return-object v0
.end method

.method public getProcessTag()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mProcessTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToolsProcessName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mToolsProcessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMainProcess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsMainProcess:Z

    .line 2
    .line 3
    return v0
.end method

.method public isToolsProcess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/ProcessInfoImpl;->mIsToolsProcess:Z

    .line 2
    .line 3
    return v0
.end method
