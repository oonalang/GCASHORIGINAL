.class public Lcom/alipay/zoloz/toyger/face/ToygerFaceElementType;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static getBlobElemType(Lcom/alipay/zoloz/toyger/face/ToygerFaceInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/ToygerBiometricInfo;->attr:Lcom/alipay/zoloz/toyger/ToygerAttr;

    .line 2
    .line 3
    check-cast v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceAttr;->type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/ToygerBiometricInfo;->attr:Lcom/alipay/zoloz/toyger/ToygerAttr;

    .line 14
    .line 15
    check-cast p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceAttr;->type:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/ToygerBiometricInfo;->frame:Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 21
    .line 22
    iget p0, p0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->frameType:I

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "Nano"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string p0, "Dark"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    const-string p0, "Pano"

    .line 42
    .line 43
    return-object p0
.end method
