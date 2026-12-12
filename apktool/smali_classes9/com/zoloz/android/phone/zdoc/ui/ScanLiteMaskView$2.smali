.class Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->startTransformAnim([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

.field final synthetic val$targetPos:[F


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;[F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->val$targetPos:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTweenFinished()V
    .locals 3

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
    const-string v1, "========onTweenFinished \n ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", \n"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "ScanLiteMaskView"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->val$targetPos:[F

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;[F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onTweenStarted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    .line 5
    .line 6
    return-void
.end method

.method public onTweenValueChanged(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public onTweenValueChanged([F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    iput-object p1, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTweenValueChanged \n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", \n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScanLiteMaskView"

    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    return-void
.end method
