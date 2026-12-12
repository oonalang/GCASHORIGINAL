.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/m;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/m;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;->b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;)V

    return-void
.end method
