.class public Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

.field private static defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/CustomUiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/CustomUiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createLoadingDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->createLoadingDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->createLoadingDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static getBodyTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->bodyTitleTextType()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->bodyTitleTextType()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public static getContentTypeface()Landroid/graphics/Typeface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->bodyContentTextType()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->bodyContentTextType()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public static getTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->titleTextType()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->titleTextType()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public static setCustomUiInterface(Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CustomUi"

    .line 2
    .line 3
    const-string v1, "setCustomUiInterface  "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sput-object p0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 9
    .line 10
    return-void
.end method

.method public static showCenterToast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static showCenterToast(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static showCenterToast(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "customUiInterface  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomUi"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;II)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 12
    const-string p0, "customUiInterface.showCenterToast"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_1
    sget-object p3, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    if-eqz p3, :cond_2

    .line 14
    invoke-interface {p3, p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCenterToast(Landroid/app/Activity;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public static showCommonDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showCommonDialog  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CustomUi"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move v6, p3

    .line 32
    move v7, p4

    .line 33
    move-object v8, p5

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface/range {v2 .. v8}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCommonDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string p0, "customUiInterface.showCommonDialog  "

    .line 43
    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v2, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface/range {v2 .. v8}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showCommonDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static showTipToast(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->customUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showTipToast(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->defaultCustomUiInterface:Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;->showTipToast(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_1
    return-void
.end method
