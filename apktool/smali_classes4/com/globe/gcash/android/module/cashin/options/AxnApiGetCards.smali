.class public Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->j:Lgcash/common/android/application/util/Command;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->k:Lgcash/common/android/network/api/service/PaynamicsApiService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->k:Lgcash/common/android/network/api/service/PaynamicsApiService;

    .line 6
    .line 7
    invoke-interface {v4}, Lgcash/common/android/network/api/service/PaynamicsApiService;->getCards()Lretrofit2/Call;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lretrofit2/Response;->isSuccessful()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    new-array v6, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v6, v2

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 37
    .line 38
    invoke-interface {v4}, Lgcash/common/android/application/util/Command;->execute()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x1a6

    .line 47
    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->j:Lgcash/common/android/application/util/Command;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->e:Lcom/yheriatovych/reductor/Store;

    .line 55
    .line 56
    sget-object v5, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v6, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 59
    .line 60
    const v7, 0x7f150f61

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->j:Lgcash/common/android/application/util/Command;

    .line 68
    .line 69
    new-instance v8, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 70
    .line 71
    iget-object v9, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->e:Lcom/yheriatovych/reductor/Store;

    .line 72
    .line 73
    invoke-direct {v8, v9}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    new-array v9, v9, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v6, v9, v2

    .line 80
    .line 81
    const-string v6, "You don\'t have an approved card yet. Add a card to Cash-In"

    .line 82
    .line 83
    aput-object v6, v9, v3

    .line 84
    .line 85
    const-string v6, "ADD NOW"

    .line 86
    .line 87
    aput-object v6, v9, v1

    .line 88
    .line 89
    aput-object v7, v9, v0

    .line 90
    .line 91
    const-string v6, "MAYBE LATER"

    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    aput-object v6, v9, v7

    .line 95
    .line 96
    const/4 v6, 0x5

    .line 97
    aput-object v8, v9, v6

    .line 98
    .line 99
    invoke-static {v5, v9}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v5, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 108
    .line 109
    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v4}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v7, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v7, v2

    .line 128
    .line 129
    const-string v6, "CAR8"

    .line 130
    .line 131
    aput-object v6, v7, v3

    .line 132
    .line 133
    aput-object v4, v7, v1

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 139
    .line 140
    invoke-interface {v4}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 145
    .line 146
    const/4 v5, -0x1

    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v5, v0, v2

    .line 154
    .line 155
    const-string v2, ""

    .line 156
    .line 157
    aput-object v2, v0, v3

    .line 158
    .line 159
    aput-object v2, v0, v1

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 165
    .line 166
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 171
    .line 172
    new-array v1, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v3, "CAR4"

    .line 175
    .line 176
    aput-object v3, v1, v2

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 182
    .line 183
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method
