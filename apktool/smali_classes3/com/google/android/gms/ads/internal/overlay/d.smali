.class public final synthetic Lcom/google/android/gms/ads/internal/overlay/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/widget/Toolbar;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    return-void
.end method
