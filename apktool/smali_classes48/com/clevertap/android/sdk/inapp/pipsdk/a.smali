.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

.field public final synthetic h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->h:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/a;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->b(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
