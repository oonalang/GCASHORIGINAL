.class Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->onUploadSuccess(Lcom/alipay/zoloz/zface/beans/UploadData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

.field final synthetic val$uploadData:Lcom/alipay/zoloz/zface/beans/UploadData;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;Lcom/alipay/zoloz/zface/beans/UploadData;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->val$uploadData:Lcom/alipay/zoloz/zface/beans/UploadData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$500(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->updateUploadSuccess(Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
