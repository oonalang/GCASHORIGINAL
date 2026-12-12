.class public Lgcash/module/dashboard/command/AxnApiUserSummary;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Lgcash/common/android/application/util/CommandSetter;

.field private f:Lgcash/common/android/application/util/CommandSetter;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

.field private i:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V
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
    iput-object p2, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    iput-object p3, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p4, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p1, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->h:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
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
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->h:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 12
    .line 13
    invoke-interface {v3, v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->getUserSummary(Ljava/lang/String;)Lretrofit2/Call;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$UserSummary;

    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$UserSummary;->getUser_data()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$UserData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v4, v1

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 47
    .line 48
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 55
    .line 56
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v5, 0x3

    .line 73
    new-array v5, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v5, v1

    .line 76
    .line 77
    const-string v4, "ALA6"

    .line 78
    .line 79
    aput-object v4, v5, v2

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v0, v5, v4

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 88
    .line 89
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    throw v0

    .line 94
    :catch_0
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 95
    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v3, "ALA7"

    .line 99
    .line 100
    aput-object v3, v2, v1

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 106
    .line 107
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 112
    .line 113
    new-array v2, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v3, "KKL1"

    .line 116
    .line 117
    aput-object v3, v2, v1

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiUserSummary;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 123
    .line 124
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method
