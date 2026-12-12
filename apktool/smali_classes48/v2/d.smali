.class public final synthetic Lv2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

.field public final synthetic f:[B

.field public final synthetic g:Lcom/clevertap/android/sdk/gif/GifImageView;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;[BLcom/clevertap/android/sdk/gif/GifImageView;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/d;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

    iput-object p2, p0, Lv2/d;->f:[B

    iput-object p3, p0, Lv2/d;->g:Lcom/clevertap/android/sdk/gif/GifImageView;

    iput-object p4, p0, Lv2/d;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lv2/d;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv2/d;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;

    iget-object v1, p0, Lv2/d;->f:[B

    iget-object v2, p0, Lv2/d;->g:Lcom/clevertap/android/sdk/gif/GifImageView;

    iget-object v3, p0, Lv2/d;->h:Landroid/view/ViewGroup;

    iget-object v4, p0, Lv2/d;->i:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;->f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/GifRenderer;[BLcom/clevertap/android/sdk/gif/GifImageView;Landroid/view/ViewGroup;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    return-void
.end method
