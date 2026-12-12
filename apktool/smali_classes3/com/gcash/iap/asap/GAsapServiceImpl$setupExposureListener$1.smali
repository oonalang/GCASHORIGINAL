.class public final Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;
.super Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/asap/GAsapServiceImpl;->setupExposureListener(Landroid/view/View;Lcom/gcash/iap/model/AsapBadge;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1",
        "Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;",
        "onExposure",
        "",
        "view",
        "Landroid/view/View;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/model/AsapBadge;

.field final synthetic f:I

.field final synthetic g:Lcom/gcash/iap/asap/GAsapServiceImpl;

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/gcash/iap/model/AsapBadge;ILcom/gcash/iap/asap/GAsapServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/model/AsapBadge;",
            "I",
            "Lcom/gcash/iap/asap/GAsapServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->e:Lcom/gcash/iap/model/AsapBadge;

    .line 2
    .line 3
    iput p2, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->g:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onExposure(Landroid/view/View;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/ASAPComponentManager;->getBusinessComponent()Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->EXPOSURE:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->e:Lcom/gcash/iap/model/AsapBadge;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/gcash/iap/model/AsapBadge;->getSpm()Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->e:Lcom/gcash/iap/model/AsapBadge;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gcash/iap/model/AsapBadge;->getContentItem()Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->f:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol$DefaultImpls;->reportBehaviorLog$default(Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->g:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getTAG$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "setupExposureListener Behavior Reported"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->h:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->g:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getTAG$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "setupExposureListener Behavior Reporting error: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$setupExposureListener$1;->i:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void
.end method
