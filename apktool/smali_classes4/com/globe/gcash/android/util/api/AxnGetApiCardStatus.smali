.class public Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Lcom/yheriatovych/reductor/Store;

.field private f:Lgcash/common/android/application/util/CommandSetter;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/application/util/CommandSetter;

.field private i:Lgcash/common/android/application/util/CommandSetter;

.field private j:Lgcash/common/android/application/util/Command;

.field private k:Lgcash/common/android/network/api/service/PaynamicsApiService;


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

.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/network/api/service/PaynamicsApiService;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->j:Lgcash/common/android/application/util/Command;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->k:Lgcash/common/android/network/api/service/PaynamicsApiService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->k:Lgcash/common/android/network/api/service/PaynamicsApiService;

    .line 4
    .line 5
    invoke-interface {v2}, Lgcash/common/android/network/api/service/PaynamicsApiService;->getCards()Lretrofit2/Call;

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
    iget-object v3, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v2, v4, v0

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x1a6

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->j:Lgcash/common/android/application/util/Command;

    .line 56
    .line 57
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->j:Lgcash/common/android/application/util/Command;

    .line 61
    .line 62
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 67
    .line 68
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v5, 0x4

    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v5, v0

    .line 88
    .line 89
    const-string v4, "CAR0"

    .line 90
    .line 91
    aput-object v4, v5, v1

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    aput-object v2, v5, v4

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    aput-object v2, v5, v4

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 105
    .line 106
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 111
    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v3, "CAR2"

    .line 115
    .line 116
    aput-object v3, v1, v0

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 122
    .line 123
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->j:Lgcash/common/android/application/util/Command;

    .line 127
    .line 128
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    :try_start_3
    iget-object v2, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 133
    .line 134
    new-array v1, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v3, "CAR1"

    .line 137
    .line 138
    aput-object v3, v1, v0

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 144
    .line 145
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    return-void

    .line 150
    :goto_4
    iget-object v1, p0, Lcom/globe/gcash/android/util/api/AxnGetApiCardStatus;->j:Lgcash/common/android/application/util/Command;

    .line 151
    .line 152
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 153
    .line 154
    .line 155
    throw v0
.end method
