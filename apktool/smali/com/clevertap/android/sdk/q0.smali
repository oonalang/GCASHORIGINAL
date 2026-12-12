.class public final synthetic Lcom/clevertap/android/sdk/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/db/DBManager;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

.field public final synthetic i:Lcom/clevertap/android/sdk/cryption/CryptRepository;

.field public final synthetic j:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/q0;->e:Lcom/clevertap/android/sdk/db/DBManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/q0;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/clevertap/android/sdk/q0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lcom/clevertap/android/sdk/q0;->h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iput-object p5, p0, Lcom/clevertap/android/sdk/q0;->i:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    iput-object p6, p0, Lcom/clevertap/android/sdk/q0;->j:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/q0;->e:Lcom/clevertap/android/sdk/db/DBManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/q0;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/clevertap/android/sdk/q0;->g:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lcom/clevertap/android/sdk/q0;->h:Lcom/clevertap/android/sdk/cryption/CryptHandler;

    iget-object v4, p0, Lcom/clevertap/android/sdk/q0;->i:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    iget-object v5, p0, Lcom/clevertap/android/sdk/q0;->j:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    invoke-static/range {v0 .. v5}, Lcom/clevertap/android/sdk/CleverTapFactory;->i(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
