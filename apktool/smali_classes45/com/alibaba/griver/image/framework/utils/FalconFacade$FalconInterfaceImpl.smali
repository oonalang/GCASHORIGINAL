.class Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/framework/utils/FalconFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FalconInterfaceImpl"
.end annotation


# instance fields
.field public a:Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;

.field public b:Z

.field final synthetic this$0:Lcom/alibaba/griver/image/framework/utils/FalconFacade;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/framework/utils/FalconFacade;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->this$0:Lcom/alibaba/griver/image/framework/utils/FalconFacade;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/griver/base/common/utils/ImageUtils;->isSdkMatch()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->b:Z

    .line 11
    .line 12
    new-instance p1, Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->a:Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->b:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;->setIsUseNewMethod(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public cutImage_keepRatio(Ljava/io/InputStream;II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->a:Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;->cutImage_keepRatio(Ljava/io/InputStream;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFalconImgCut()Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->a:Lcom/alibaba/griver/image/framework/utils/FalconDecoderBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseAshmem()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/framework/utils/FalconFacade$FalconInterfaceImpl;->b:Z

    .line 2
    .line 3
    return v0
.end method
