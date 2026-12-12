.class Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->onTextReceived(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;->val$s:Ljava/lang/String;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;->val$s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$text:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$uttid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$300(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
