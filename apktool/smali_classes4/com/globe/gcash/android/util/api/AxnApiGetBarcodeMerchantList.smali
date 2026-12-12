.class public Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field e:Lgcash/common/android/application/util/CommandSetter;

.field f:Lgcash/common/android/application/util/CommandSetter;

.field g:Lgcash/common/android/application/util/CommandSetter;

.field h:Lcom/globe/gcash/android/network/EsbApiService;

.field i:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lcom/globe/gcash/android/network/EsbApiService;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->h:Lcom/globe/gcash/android/network/EsbApiService;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->h:Lcom/globe/gcash/android/network/EsbApiService;

    .line 4
    .line 5
    invoke-interface {v2}, Lcom/globe/gcash/android/network/EsbApiService;->getBarcodeMerchantList()Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/globe/gcash/android/network/response/ResponseBarcodeMerchantList;

    .line 40
    .line 41
    const-string v4, "Merchant"

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "Selected Merchant: "

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v3, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 65
    .line 66
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x3

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v5, v1

    .line 86
    .line 87
    const-string v4, "CRC1"

    .line 88
    .line 89
    aput-object v4, v5, v0

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    aput-object v2, v5, v4

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 98
    .line 99
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 104
    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v3, "NND5"

    .line 108
    .line 109
    aput-object v3, v0, v1

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 115
    .line 116
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_1
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 121
    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string v3, "KDF2"

    .line 125
    .line 126
    aput-object v3, v0, v1

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 132
    .line 133
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    return-void
.end method
