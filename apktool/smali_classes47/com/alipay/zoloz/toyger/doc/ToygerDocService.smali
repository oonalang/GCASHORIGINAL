.class public Lcom/alipay/zoloz/toyger/doc/ToygerDocService;
.super Ljava/lang/Object;
.source "SourceFile"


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
    return-void
.end method

.method public static generateDocBlob(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/zoloz/toyger/algorithm/TGFrame;",
            "Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;

    invoke-direct {v0, p3}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;-><init>(I)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setCropRect(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setBlobConfig(Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p3, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;

    new-instance v1, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;-><init>()V

    invoke-direct {p3, p0, v1}, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;-><init>(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string v1, "bis_token"

    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p4, "invtp_type"

    const-string v1, "normal"

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p4, "blob_meta_retry"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->generateBlob(Ljava/util/List;Ljava/util/Map;)[B

    move-result-object p2

    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getKey()[B

    move-result-object p3

    .line 12
    new-instance p4, Ljava/util/HashMap;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    const-string p5, "content"

    invoke-virtual {p4, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p2, "key"

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string p2, "isUTF8"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;->pageNo:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pageNumber"

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    array-length p0, p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "preCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getPicSize()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "postCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public static generateDocBlob(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;F)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/zoloz/toyger/algorithm/TGFrame;",
            "Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;

    invoke-direct {v0, p3}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;-><init>(I)V

    .line 20
    invoke-virtual {v0, p2, p6}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setCropRect(Landroid/graphics/Rect;F)V

    .line 21
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setBlobConfig(Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;)V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance p3, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;

    new-instance p6, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    invoke-direct {p6}, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;-><init>()V

    invoke-direct {p3, p0, p6}, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;-><init>(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 25
    const-string p6, "bis_token"

    invoke-interface {p3, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p4, "invtp_type"

    const-string p6, "normal"

    invoke-interface {p3, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string p4, "blob_meta_retry"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string p4, "uploadEnabledResult"

    const-string p5, "Y"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, p2, p3}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->generateBlob(Ljava/util/List;Ljava/util/Map;)[B

    move-result-object p2

    .line 30
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getKey()[B

    move-result-object p3

    .line 31
    new-instance p4, Ljava/util/HashMap;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    const-string p5, "content"

    invoke-virtual {p4, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string p2, "key"

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string p2, "isUTF8"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;->pageNo:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pageNumber"

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    array-length p0, p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "preCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getPicSize()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "postCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public static generateDocBlob(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;Landroid/graphics/Rect;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/zoloz/toyger/algorithm/TGFrame;",
            "Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;

    invoke-direct {v0, p3}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;-><init>(I)V

    .line 39
    invoke-virtual {v0, p2}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setCropRect(Landroid/graphics/Rect;)V

    .line 40
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->setBlobConfig(Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;)V

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance p3, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;

    new-instance v1, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;-><init>()V

    invoke-direct {p3, p0, v1}, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;-><init>(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 44
    const-string v1, "bis_token"

    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string p4, "invtp_type"

    const-string v1, "normal"

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string p4, "blob_meta_retry"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v0, p2, p3, p6}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->generateBlob(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)[B

    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getKey()[B

    move-result-object p3

    .line 49
    new-instance p4, Ljava/util/HashMap;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    const-string p5, "content"

    invoke-virtual {p4, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string p2, "key"

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string p2, "isUTF8"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocBlobConfig;->pageNo:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pageNumber"

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    array-length p0, p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "preCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/DocBlobManager;->getPicSize()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "postCompressSize"

    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method
