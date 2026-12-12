.class Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;
.super Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->onFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTick(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->onTick(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
