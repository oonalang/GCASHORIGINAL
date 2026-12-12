.class public final synthetic Lv2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

.field public final synthetic g:Lcom/clevertap/android/sdk/gif/GifImageView;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/gif/GifImageView;Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/c;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

    iput-object p2, p0, Lv2/c;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    iput-object p3, p0, Lv2/c;->g:Lcom/clevertap/android/sdk/gif/GifImageView;

    iput-object p4, p0, Lv2/c;->h:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lv2/c;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

    iget-object v1, p0, Lv2/c;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    iget-object v2, p0, Lv2/c;->g:Lcom/clevertap/android/sdk/gif/GifImageView;

    iget-object v3, p0, Lv2/c;->h:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;->c(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Lcom/clevertap/android/sdk/gif/GifImageView;Landroid/view/ViewGroup;)V

    return-void
.end method
