.class public final synthetic Lv2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/p;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    iput-object p2, p0, Lv2/p;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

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
    iget-object v0, p0, Lv2/p;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    iget-object v1, p0, Lv2/p;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
