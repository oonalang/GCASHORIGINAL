.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d0;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->a(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Landroid/view/View;)V

    return-void
.end method
