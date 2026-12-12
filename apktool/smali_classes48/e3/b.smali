.class public final synthetic Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;

.field public final synthetic f:Landroid/widget/ImageButton;

.field public final synthetic g:Landroid/widget/ImageButton;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/b;->e:Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;

    iput-object p2, p0, Le3/b;->f:Landroid/widget/ImageButton;

    iput-object p3, p0, Le3/b;->g:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le3/b;->e:Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;

    iget-object v1, p0, Le3/b;->f:Landroid/widget/ImageButton;

    iget-object v2, p0, Le3/b;->g:Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;->a(Lcom/clevertap/android/sdk/video/inapps/ExoplayerHandle;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method
