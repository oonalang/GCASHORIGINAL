.class public Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;
.super Lcom/iap/ac/android/mpm/node/base/NodeRequest;
.source "SourceFile"


# instance fields
.field public acDecodeConfig:Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

.field public bizKey:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public listener:Lcom/iap/ac/android/common/container/event/IContainerListener;

.field public openUrl:Ljava/lang/String;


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
    sget-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->OpenUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;-><init>(Lcom/iap/ac/android/mpm/node/base/NodeType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
