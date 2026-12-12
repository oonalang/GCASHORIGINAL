.class public Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public attr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

.field public frame:Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

.field public mBlobConfig:Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;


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

    return-void
.end method

.method public constructor <init>(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;->frame:Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 4
    iput-object p2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;->attr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    return-void
.end method


# virtual methods
.method public getBlobConfig()Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;->mBlobConfig:Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlobConfig(Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;->mBlobConfig:Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;

    .line 2
    .line 3
    return-void
.end method
