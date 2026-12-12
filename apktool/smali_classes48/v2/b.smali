.class public final synthetic Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/b;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

    iput-object p2, p0, Lv2/b;->f:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lv2/b;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;

    iget-object v1, p0, Lv2/b;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackImageLoader;->b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/FallbackLoadRequest;Landroid/graphics/Bitmap;)V

    return-void
.end method
