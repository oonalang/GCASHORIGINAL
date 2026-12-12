.class public final synthetic Lcom/clevertap/android/sdk/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/clevertap/android/sdk/ControllerManager;

.field public final synthetic g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic h:Lcom/clevertap/android/sdk/DeviceInfo;

.field public final synthetic i:Lcom/clevertap/android/sdk/BaseCallbackManager;

.field public final synthetic j:Lcom/clevertap/android/sdk/AnalyticsManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/y0;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/y0;->f:Lcom/clevertap/android/sdk/ControllerManager;

    iput-object p3, p0, Lcom/clevertap/android/sdk/y0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lcom/clevertap/android/sdk/y0;->h:Lcom/clevertap/android/sdk/DeviceInfo;

    iput-object p5, p0, Lcom/clevertap/android/sdk/y0;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    iput-object p6, p0, Lcom/clevertap/android/sdk/y0;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/y0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/y0;->f:Lcom/clevertap/android/sdk/ControllerManager;

    iget-object v2, p0, Lcom/clevertap/android/sdk/y0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lcom/clevertap/android/sdk/y0;->h:Lcom/clevertap/android/sdk/DeviceInfo;

    iget-object v4, p0, Lcom/clevertap/android/sdk/y0;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    iget-object v5, p0, Lcom/clevertap/android/sdk/y0;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    invoke-static/range {v0 .. v5}, Lcom/clevertap/android/sdk/CleverTapFactory;->f(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
