.class Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->access$1400(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Toyger view post begin configAlgo"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->haveConfigAlgo:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->access$1400(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Toyer configAlgo "

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->access$100(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1$1;->this$2:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->access$1300(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->onLiteScanReady()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method
