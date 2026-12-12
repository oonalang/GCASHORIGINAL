.class public final Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;",
        "",
        "()V",
        "behaviorReportRequest",
        "Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;",
        "getBehaviorReportRequest",
        "()Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;",
        "setBehaviorReportRequest",
        "(Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;)V",
        "pullSpaceContentsRequest",
        "Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;",
        "getPullSpaceContentsRequest",
        "()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;",
        "setPullSpaceContentsRequest",
        "(Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;)V",
        "asap-business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private behaviorReportRequest:Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pullSpaceContentsRequest:Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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


# virtual methods
.method public final getBehaviorReportRequest()Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->behaviorReportRequest:Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPullSpaceContentsRequest()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->pullSpaceContentsRequest:Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBehaviorReportRequest(Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->behaviorReportRequest:Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;

    .line 2
    .line 3
    return-void
.end method

.method public final setPullSpaceContentsRequest(Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->pullSpaceContentsRequest:Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;

    .line 2
    .line 3
    return-void
.end method
