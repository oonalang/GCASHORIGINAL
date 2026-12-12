.class public final synthetic Lcom/clevertap/android/sdk/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/InAppFCManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/InAppFCManager;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/e1;->e:Lcom/clevertap/android/sdk/InAppFCManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/e1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/clevertap/android/sdk/e1;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/e1;->e:Lcom/clevertap/android/sdk/InAppFCManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/e1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/clevertap/android/sdk/e1;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/InAppFCManager;->a(Lcom/clevertap/android/sdk/InAppFCManager;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
