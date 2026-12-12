.class public final synthetic Lcom/clevertap/android/sdk/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic g:Lcom/clevertap/android/sdk/network/NetworkMonitor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/w0;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/w0;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lcom/clevertap/android/sdk/w0;->g:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/w0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/w0;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, p0, Lcom/clevertap/android/sdk/w0;->g:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/CleverTapFactory;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object v0

    return-object v0
.end method
