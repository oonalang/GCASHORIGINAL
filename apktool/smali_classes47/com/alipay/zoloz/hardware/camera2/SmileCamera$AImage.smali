.class public Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/hardware/camera2/SmileCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AImage"
.end annotation


# instance fields
.field public format:I

.field public height:I

.field public native_image:J

.field public width:I


# direct methods
.method public constructor <init>(IIIJ)V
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
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;->height:I

    .line 7
    .line 8
    iput p3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;->format:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;->native_image:J

    .line 11
    .line 12
    return-void
.end method
