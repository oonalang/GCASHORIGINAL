.class public final synthetic Lcom/clevertap/android/sdk/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/CleverTapAPI;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

.field public final synthetic g:Lcom/clevertap/android/sdk/StoreProvider;

.field public final synthetic h:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/CleverTapAPI;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/i0;->e:Lcom/clevertap/android/sdk/CleverTapAPI;

    iput-object p2, p0, Lcom/clevertap/android/sdk/i0;->f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iput-object p3, p0, Lcom/clevertap/android/sdk/i0;->g:Lcom/clevertap/android/sdk/StoreProvider;

    iput-object p4, p0, Lcom/clevertap/android/sdk/i0;->h:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    iput-object p5, p0, Lcom/clevertap/android/sdk/i0;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/clevertap/android/sdk/i0;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/clevertap/android/sdk/i0;->k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/i0;->e:Lcom/clevertap/android/sdk/CleverTapAPI;

    iget-object v1, p0, Lcom/clevertap/android/sdk/i0;->f:Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    iget-object v2, p0, Lcom/clevertap/android/sdk/i0;->g:Lcom/clevertap/android/sdk/StoreProvider;

    iget-object v3, p0, Lcom/clevertap/android/sdk/i0;->h:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    iget-object v4, p0, Lcom/clevertap/android/sdk/i0;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/clevertap/android/sdk/i0;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/clevertap/android/sdk/i0;->k:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    invoke-static/range {v0 .. v6}, Lcom/clevertap/android/sdk/CleverTapAPI;->p(Lcom/clevertap/android/sdk/CleverTapAPI;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
