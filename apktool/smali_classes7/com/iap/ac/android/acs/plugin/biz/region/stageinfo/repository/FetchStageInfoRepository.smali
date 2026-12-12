.class public Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FetchStageInfoRepository"


# instance fields
.field private exceptionWrap:Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;

    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;-><init>()V

    iput-object v0, p0, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;->exceptionWrap:Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;

    return-void
.end method

.method public constructor <init>(Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;

    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;->exceptionWrap:Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;

    return-void
.end method


# virtual methods
.method public fetchStageInfo(Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/IAPOperationFetchLaunchableGroupsParams;)Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfosResult;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fetchStageInfo error:"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_1
    invoke-interface {v2, v3}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackFetchBatchQueryStartStage(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    :goto_1
    const-class v3, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoFacade;

    .line 24
    .line 25
    const-string v4, "region_biz"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/iap/ac/android/common/rpc/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoFacade;

    .line 32
    .line 33
    new-instance v4, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/IAPOperationFetchLaunchableGroupsParams;->getCodes()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, v4, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;->stageCodeList:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/IAPOperationFetchLaunchableGroupsParams;->getQueryScope()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/IAPOperationFetchLaunchableGroupsParams;->getQueryScope()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v4, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;->queryScope:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    invoke-interface {v3, v4}, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoFacade;->fetchStageInfo(Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;)Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfosResult;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackFetchBatchQueryEndStage()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object p1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v2, v1

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception p1

    .line 74
    move-object v2, v1

    .line 75
    goto :goto_4

    .line 76
    :goto_2
    :try_start_2
    sget-object v3, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    :goto_3
    invoke-interface {v2}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackFetchBatchQueryEndStage()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    goto :goto_6

    .line 104
    :goto_4
    :try_start_3
    sget-object v3, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRepository;->exceptionWrap:Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/ExceptionWrap;->exceptionCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_5
    return-object v1

    .line 136
    :goto_6
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackFetchBatchQueryEndStage()V

    .line 139
    .line 140
    .line 141
    :cond_5
    throw p1
.end method
