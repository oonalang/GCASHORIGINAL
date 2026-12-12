.class Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->handleFinish(ILjava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

.field final synthetic val$infos:Ljava/util/List;

.field final synthetic val$result:I


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;ILjava/util/List;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->val$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->val$infos:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$000(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->val$result:I

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$000(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->val$result:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->val$infos:Ljava/util/List;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/alipay/zoloz/toyger/doc/ToygerDocInfo;->frame:Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;->onComplete(ILcom/alipay/zoloz/toyger/algorithm/TGFrame;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$000(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, -0x9

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;->onEvent(ILjava/util/Map;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$6;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$000(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, -0x8

    .line 60
    invoke-interface {v0, v1, v2}, Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;->onEvent(ILjava/util/Map;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
