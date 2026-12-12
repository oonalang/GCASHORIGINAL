.class public final synthetic Lv2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

.field public final synthetic f:Landroidx/media3/common/PlaybackException;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/v;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    iput-object p2, p0, Lv2/v;->f:Landroidx/media3/common/PlaybackException;

    iput-object p3, p0, Lv2/v;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lv2/v;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv2/v;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    iget-object v1, p0, Lv2/v;->f:Landroidx/media3/common/PlaybackException;

    iget-object v2, p0, Lv2/v;->g:Landroid/view/ViewGroup;

    iget-object v3, p0, Lv2/v;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->d(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Landroidx/media3/common/PlaybackException;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    return-void
.end method
