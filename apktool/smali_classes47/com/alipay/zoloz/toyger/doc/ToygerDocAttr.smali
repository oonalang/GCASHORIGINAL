.class public Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blurScore:F

.field public bottomScore:F

.field public cardScore:F

.field public distanceScore:F

.field public faceScore:F

.field public integrityScore:F

.field public leftScore:F

.field public occlusionScore:F

.field public pitchScore:F

.field public points:[F

.field public reflectionScore:F

.field public rightScore:F

.field public rollScore:F

.field public shadowScore:F

.field public topScore:F

.field public type:Ljava/lang/String;

.field public yawScore:F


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
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
