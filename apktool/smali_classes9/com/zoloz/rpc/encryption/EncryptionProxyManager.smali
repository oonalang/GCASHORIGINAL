.class public Lcom/zoloz/rpc/encryption/EncryptionProxyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAllEncryptionFacade:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/zoloz/rpc/encryption/BaseEncryptionFacade;",
            ">;>;"
        }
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->mAllEncryptionFacade:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->init()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/zoloz/rpc/encryption/BaseEncryptionFacade;",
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
    iget-object v0, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->mAllEncryptionFacade:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getFacade(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/zoloz/rpc/encryption/BaseEncryptionFacade;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->mAllEncryptionFacade:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Class;

    .line 26
    .line 27
    return-object p1
.end method

.method public init()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "com.zoloz.zhub.factor.next"

    const-class v1, Lcom/zoloz/rpc/encryption/RpcFacade$4f4246c9f280f2d14d63a719db1c557b;

    const-string v2, "com.zoloz.zhub.common.factor.facade.HummerGWFacade"

    const-string v3, "forward"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "com.zoloz.zhub.zim.init.pb.v2"

    const-class v1, Lcom/zoloz/rpc/encryption/RpcFacade$f60fd6a58d1add367082dd7569a2be55;

    const-string v2, "com.alipay.bis.common.service.facade.gw.zim.ZimDispatchPbGwFacade"

    const-string v3, "initStandard"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "com.zoloz.zhub.zim.verify.pb.v2"

    const-class v1, Lcom/zoloz/rpc/encryption/RpcFacade$6549271a060d0fd8b7d704bf0e4fb0ca;

    const-string v3, "validateStandard"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "alipay.client.executerpc"

    const-class v1, Lcom/zoloz/rpc/encryption/RpcFacade$b785e296ff6ca2bc698aa972ecccea1d;

    const-string v2, "com.zoloz.mobile.framework.service.ext.SimpleRpcService"

    const-string v3, "executeRPC"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
