.class public Lcom/zoloz/android/phone/zdoc/module/UploadModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private docType:Ljava/lang/String;

.field private pageNo:I

.field private ratio:F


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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->docType:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->pageNo:I

    .line 10
    .line 11
    const v0, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->ratio:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDocType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->docType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageNo()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->pageNo:I

    .line 2
    .line 3
    return v0
.end method

.method public getRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public setDocType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->docType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageNo(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->pageNo:I

    .line 2
    .line 3
    return-void
.end method

.method public setRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/UploadModule;->ratio:F

    .line 2
    .line 3
    return-void
.end method
