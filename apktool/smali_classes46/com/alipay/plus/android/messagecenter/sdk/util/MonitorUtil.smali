.class public Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;
    }
.end annotation


# static fields
.field private static final PROFIX:Ljava/lang/String; = "message_center_"


# instance fields
.field private final mExtParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSeedId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->access$000(Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->mSeedId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->access$100(Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->mExtParam:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;)V

    return-void
.end method


# virtual methods
.method public behaviour()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->mSeedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->mExtParam:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/MonitorWrapper;->behaviour(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
