.class Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->toCompleteVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$500(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "toCompletePhotinusVideo run: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$500(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "CollectPhotinusTask"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$500(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->setCurrentState(Lcom/alipay/zoloz/video/PhotinusEmulator$State;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$500(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->complete()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
