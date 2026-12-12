.class public final synthetic Ls2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/clevertap/android/sdk/Logger;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/i;->e:Landroid/content/Context;

    iput-object p2, p0, Ls2/i;->f:Lcom/clevertap/android/sdk/Logger;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ls2/i;->e:Landroid/content/Context;

    iget-object v1, p0, Ls2/i;->f:Lcom/clevertap/android/sdk/Logger;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoFactory$Companion;->a(Landroid/content/Context;Lcom/clevertap/android/sdk/Logger;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object v0

    return-object v0
.end method
