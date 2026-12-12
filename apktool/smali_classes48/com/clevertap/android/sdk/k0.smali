.class public final synthetic Lcom/clevertap/android/sdk/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:Lcom/clevertap/android/sdk/CleverTapAPI;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/clevertap/android/sdk/CleverTapAPI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/k0;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/k0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/clevertap/android/sdk/k0;->g:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/clevertap/android/sdk/k0;->h:Lcom/clevertap/android/sdk/CleverTapAPI;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/k0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/k0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/clevertap/android/sdk/k0;->g:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/clevertap/android/sdk/k0;->h:Lcom/clevertap/android/sdk/CleverTapAPI;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/CleverTapAPI;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/clevertap/android/sdk/CleverTapAPI;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
