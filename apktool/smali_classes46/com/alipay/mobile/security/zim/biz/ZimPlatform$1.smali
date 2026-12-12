.class Lcom/alipay/mobile/security/zim/biz/ZimPlatform$1;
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


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$1;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$1;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$000(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/ZimPlatform$1;->this$0:Lcom/alipay/mobile/security/zim/biz/ZimPlatform;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$100(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "false"

    .line 17
    .line 18
    invoke-static {p1, p2, v0, v1}, Lcom/alipay/mobile/security/zim/biz/ZimPlatform;->access$200(Lcom/alipay/mobile/security/zim/biz/ZimPlatform;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
