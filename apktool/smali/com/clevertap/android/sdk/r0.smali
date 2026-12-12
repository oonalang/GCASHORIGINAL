.class public final synthetic Lcom/clevertap/android/sdk/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

.field public final synthetic f:Lcom/clevertap/android/sdk/db/DBManager;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

.field public final synthetic i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/r0;->e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    iput-object p2, p0, Lcom/clevertap/android/sdk/r0;->f:Lcom/clevertap/android/sdk/db/DBManager;

    iput-object p3, p0, Lcom/clevertap/android/sdk/r0;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/clevertap/android/sdk/r0;->h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iput-object p5, p0, Lcom/clevertap/android/sdk/r0;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p6, p0, Lcom/clevertap/android/sdk/r0;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/r0;->e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    iget-object v1, p0, Lcom/clevertap/android/sdk/r0;->f:Lcom/clevertap/android/sdk/db/DBManager;

    iget-object v2, p0, Lcom/clevertap/android/sdk/r0;->g:Landroid/content/Context;

    iget-object v3, p0, Lcom/clevertap/android/sdk/r0;->h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iget-object v4, p0, Lcom/clevertap/android/sdk/r0;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, p0, Lcom/clevertap/android/sdk/r0;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/clevertap/android/sdk/CleverTapFactory;->j(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
