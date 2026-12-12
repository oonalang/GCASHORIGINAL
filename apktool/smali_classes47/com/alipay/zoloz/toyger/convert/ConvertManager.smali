.class public Lcom/alipay/zoloz/toyger/convert/ConvertManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/toyger/convert/IContentConvert;


# instance fields
.field private mConvert:Lcom/alipay/zoloz/toyger/convert/IContentConvert;


# direct methods
.method public constructor <init>(I)V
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
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/alipay/zoloz/toyger/convert/PBContentConvert;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/alipay/zoloz/toyger/convert/PBContentConvert;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/convert/ConvertManager;->mConvert:Lcom/alipay/zoloz/toyger/convert/IContentConvert;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p1, Lcom/alipay/zoloz/toyger/convert/JsonContentConverter;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/alipay/zoloz/toyger/convert/JsonContentConverter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/convert/ConvertManager;->mConvert:Lcom/alipay/zoloz/toyger/convert/IContentConvert;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public convert(Lcom/alipay/zoloz/toyger/blob/model/Content;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/convert/ConvertManager;->mConvert:Lcom/alipay/zoloz/toyger/convert/IContentConvert;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/toyger/convert/IContentConvert;->convert(Lcom/alipay/zoloz/toyger/blob/model/Content;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
