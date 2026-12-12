.class public final synthetic Lv2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

.field public final synthetic g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/u;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lv2/u;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    iput-object p3, p0, Lv2/u;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv2/u;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lv2/u;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    iget-object v2, p0, Lv2/u;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    check-cast p1, Landroidx/media3/common/PlaybackException;

    invoke-static {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->a(Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
