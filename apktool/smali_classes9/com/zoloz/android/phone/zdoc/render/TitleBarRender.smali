.class public Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;
.super Lcom/zoloz/android/phone/zdoc/render/BaseRender;
.source "SourceFile"


# instance fields
.field private mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/render/BaseRender;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDocTitleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2;->getViewLoadService()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    :try_start_0
    const-string v2, "zdoc_title_image"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    return-object v1
.end method

.method public render()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/render/BaseRender;->render()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->renderBack()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public renderBack()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 2
    .line 3
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$drawable;->title_bar_back()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setBackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public renderBg()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$bool;->title_bar_with_line()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 8
    .line 9
    invoke-static {}, Lzoloz/ap/com/toolkit/ui/HotReloadDrawable;->titlebar_bg()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 18
    .line 19
    invoke-static {}, Lzoloz/ap/com/toolkit/ui/HotReloadDrawable;->titlebar_bg_without_line()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public renderColor()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 2
    .line 3
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$color;->title_color()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public renderLabel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->getDocTitleDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setTitleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/render/TitleBarRender;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 14
    .line 15
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$string;->zdoc_title()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
