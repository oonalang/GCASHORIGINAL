.class public final synthetic Lcom/clevertap/android/sdk/inapp/fragment/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

.field public final synthetic f:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/fragment/t;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/fragment/t;->f:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/fragment/t;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/fragment/t;->f:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeHalfInterstitialImageFragment$onCreateView$2;->b(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;)V

    return-void
.end method
