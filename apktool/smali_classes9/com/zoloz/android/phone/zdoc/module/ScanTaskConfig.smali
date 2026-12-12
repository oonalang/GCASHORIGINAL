.class public Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;
.super Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final SCAN_ANGLE:Ljava/lang/String; = "angleimage"

.field public static final SCAN_DOC:Ljava/lang/String; = "docimage"

.field public static final SCAN_FLASH:Ljava/lang/String; = "flashimage"


# instance fields
.field public alertTime:I

.field public faceROI:Lcom/zoloz/android/phone/zdoc/module/FaceROI;

.field public flash:I

.field public guideStayTime:I

.field public img:Ljava/lang/String;

.field public plateType:Ljava/lang/String;

.field public rotationAngle:I

.field public rotationMode:Ljava/lang/String;

.field public show:Z

.field public showDuration:I

.field public subType:Ljava/lang/String;

.field public useFlash:Z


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
    invoke-direct {p0}, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "docimage"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->img:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x1f4

    .line 9
    .line 10
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->flash:I

    .line 11
    .line 12
    return-void
.end method
