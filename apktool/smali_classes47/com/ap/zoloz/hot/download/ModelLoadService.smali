.class public abstract Lcom/ap/zoloz/hot/download/ModelLoadService;
.super Lcom/alipay/mobile/security/bio/service/local/LocalService;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/LocalService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract download(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
