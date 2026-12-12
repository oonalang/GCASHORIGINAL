.class public final synthetic Lcom/clevertap/android/sdk/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/DeviceInfo;

.field public final synthetic f:Lcom/clevertap/android/sdk/ControllerManager;

.field public final synthetic g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

.field public final synthetic j:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

.field public final synthetic k:Lcom/clevertap/android/sdk/task/CTExecutors;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/u0;->e:Lcom/clevertap/android/sdk/DeviceInfo;

    iput-object p2, p0, Lcom/clevertap/android/sdk/u0;->f:Lcom/clevertap/android/sdk/ControllerManager;

    iput-object p3, p0, Lcom/clevertap/android/sdk/u0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lcom/clevertap/android/sdk/u0;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/clevertap/android/sdk/u0;->i:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iput-object p6, p0, Lcom/clevertap/android/sdk/u0;->j:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    iput-object p7, p0, Lcom/clevertap/android/sdk/u0;->k:Lcom/clevertap/android/sdk/task/CTExecutors;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/u0;->e:Lcom/clevertap/android/sdk/DeviceInfo;

    iget-object v1, p0, Lcom/clevertap/android/sdk/u0;->f:Lcom/clevertap/android/sdk/ControllerManager;

    iget-object v2, p0, Lcom/clevertap/android/sdk/u0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lcom/clevertap/android/sdk/u0;->h:Landroid/content/Context;

    iget-object v4, p0, Lcom/clevertap/android/sdk/u0;->i:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iget-object v5, p0, Lcom/clevertap/android/sdk/u0;->j:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    iget-object v6, p0, Lcom/clevertap/android/sdk/u0;->k:Lcom/clevertap/android/sdk/task/CTExecutors;

    invoke-static/range {v0 .. v6}, Lcom/clevertap/android/sdk/CleverTapFactory;->a(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
