.class public final synthetic Lcom/clevertap/android/sdk/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/DeviceInfo;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

.field public final synthetic g:Lcom/clevertap/android/sdk/StoreProvider;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/clevertap/android/sdk/cryption/CryptHandler;

.field public final synthetic j:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

.field public final synthetic l:Lcom/clevertap/android/sdk/BaseCallbackManager;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/t0;->e:Lcom/clevertap/android/sdk/DeviceInfo;

    iput-object p2, p0, Lcom/clevertap/android/sdk/t0;->f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iput-object p3, p0, Lcom/clevertap/android/sdk/t0;->g:Lcom/clevertap/android/sdk/StoreProvider;

    iput-object p4, p0, Lcom/clevertap/android/sdk/t0;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/clevertap/android/sdk/t0;->i:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iput-object p6, p0, Lcom/clevertap/android/sdk/t0;->j:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p7, p0, Lcom/clevertap/android/sdk/t0;->k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    iput-object p8, p0, Lcom/clevertap/android/sdk/t0;->l:Lcom/clevertap/android/sdk/BaseCallbackManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/t0;->e:Lcom/clevertap/android/sdk/DeviceInfo;

    iget-object v1, p0, Lcom/clevertap/android/sdk/t0;->f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iget-object v2, p0, Lcom/clevertap/android/sdk/t0;->g:Lcom/clevertap/android/sdk/StoreProvider;

    iget-object v3, p0, Lcom/clevertap/android/sdk/t0;->h:Landroid/content/Context;

    iget-object v4, p0, Lcom/clevertap/android/sdk/t0;->i:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iget-object v5, p0, Lcom/clevertap/android/sdk/t0;->j:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, p0, Lcom/clevertap/android/sdk/t0;->k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    iget-object v7, p0, Lcom/clevertap/android/sdk/t0;->l:Lcom/clevertap/android/sdk/BaseCallbackManager;

    invoke-static/range {v0 .. v7}, Lcom/clevertap/android/sdk/CleverTapFactory;->d(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
