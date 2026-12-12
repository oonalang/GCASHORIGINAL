.class public Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lcom/yheriatovych/reductor/Store;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->e:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->f:Lcom/yheriatovych/reductor/Store;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lgcash/common/android/network/api/AxnApiFailedDefault;

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->f:Lcom/yheriatovych/reductor/Store;

    .line 8
    .line 9
    iget-object v2, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v1, v1

    .line 27
    if-ge v1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_5

    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v0, v0

    .line 35
    const/4 v1, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    if-lt v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->g:Z

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aget-object v1, v1, v3

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x2

    .line 77
    aget-object v5, v5, v6

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aget-object v7, v7, v6

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "message"

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_4

    .line 101
    :catch_0
    move-exception v5

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v5

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_3
    const-string v5, ""

    .line 113
    .line 114
    :goto_4
    iget-object v7, p0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->f:Lcom/yheriatovych/reductor/Store;

    .line 115
    .line 116
    sget-object v8, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;->SET_RESPONSE:Ljava/lang/String;

    .line 117
    .line 118
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v0, v4, v2

    .line 121
    .line 122
    aput-object v1, v4, v3

    .line 123
    .line 124
    aput-object v5, v4, v6

    .line 125
    .line 126
    invoke-static {v8, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v7, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v3, "OAA3"

    .line 137
    .line 138
    aput-object v3, v1, v2

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method
