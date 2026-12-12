.class public Lcom/iap/ac/android/common/instance/InstanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "InstanceInfo"

.field public static instanceInfo:Lcom/iap/ac/android/common/instance/IInstanceInfo;


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static getInstanceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Lcom/iap/ac/android/common/instance/InstanceInfo;->instanceInfo:Lcom/iap/ac/android/common/instance/IInstanceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/iap/ac/android/common/instance/IInstanceInfo;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static getInstanceInfoImpl()Lcom/iap/ac/android/common/instance/IInstanceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/instance/InstanceInfo;->instanceInfo:Lcom/iap/ac/android/common/instance/IInstanceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTid(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Lcom/iap/ac/android/common/instance/InstanceInfo;->instanceInfo:Lcom/iap/ac/android/common/instance/IInstanceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/iap/ac/android/common/instance/IInstanceInfo;->getTid(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static setInstanceInfoImpl(Lcom/iap/ac/android/common/instance/IInstanceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/iap/ac/android/common/instance/InstanceInfo;->instanceInfo:Lcom/iap/ac/android/common/instance/IInstanceInfo;

    .line 2
    .line 3
    return-void
.end method
