.class public Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;
.super Lcom/alipay/zoloz/zface/ui/util/AlertUtil;
.source "SourceFile"


# instance fields
.field private mUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;-><init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getConfirmDialog(Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;)Landroid/app/AlertDialog;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getSubTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getConfirmButtonText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getPositiveListener()Landroid/content/DialogInterface$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getCacelButtonText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$Builder;->getNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;->mUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->setAnimationUtils(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public setUtils(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;->mUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    return-void
.end method
