.class public Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_BITMAP:I = 0x2

.field public static final TYPE_DATA:I = 0x1

.field public static final TYPE_PATH:I


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public saveToPrivateDir:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->saveToPrivateDir:Z

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    iput v1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->a:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->b:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->c:I

    .line 14
    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->d:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public getDataType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuality()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public isKeepPreview()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAspectRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setDataType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public setKeepPreview(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    move p1, v0

    .line 9
    :goto_1
    iput p1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "APTakePictureOption{saveToPrivateDir="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->saveToPrivateDir:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mQuality="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
