.class Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->showRetryDialog(Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

.field final synthetic val$response:Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->val$response:Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$300(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;)Lcom/alipay/mobile/security/bio/api/BioParameter;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$400(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;Lcom/alipay/mobile/security/bio/api/BioParameter;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/alipay/mobile/security/zim/api/ZIMResponse;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->val$response:Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;

    .line 19
    .line 20
    iget p2, p2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;->retCode:I

    .line 21
    .line 22
    const/16 v0, 0xc8

    .line 23
    .line 24
    if-ne v0, p2, :cond_1

    .line 25
    .line 26
    const/16 p2, 0x7d6

    .line 27
    .line 28
    iput p2, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->code:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput p2, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->code:I

    .line 32
    .line 33
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->val$response:Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;

    .line 44
    .line 45
    iget v0, v0, Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;->retCode:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->reason:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->val$response:Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;

    .line 57
    .line 58
    iget-object v0, p2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;->retCodeSub:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->subCode:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimInitGwResponse;->retMessageSub:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->msg:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/alipay/mobile/security/zim/api/ZIMResponse;->extInfo:Ljava/util/Map;

    .line 67
    .line 68
    const/16 v0, 0xce

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "zimAction"

    .line 75
    .line 76
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$500(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;Lcom/alipay/mobile/security/zim/api/ZIMResponse;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$2;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$600(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;Lcom/alipay/mobile/security/zim/api/ZIMResponse;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
