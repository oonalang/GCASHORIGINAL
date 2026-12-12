.class Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->setGifKey(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$500(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;)Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$600(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$700(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_4

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$800(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$700(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->val$key:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$900(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$1000(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_4
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView$4;->this$0:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->access$1000(Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
