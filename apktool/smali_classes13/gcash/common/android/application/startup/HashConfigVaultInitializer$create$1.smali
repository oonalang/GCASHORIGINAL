.class final Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/startup/HashConfigVaultInitializer;->create(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.common.android.application.startup.HashConfigVaultInitializer$create$1"
    f = "HashConfigVaultInitializer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1a,
        0x1b,
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "hashConfig",
        "vaultManager",
        "$i$a$-runCatching-HashConfigVaultInitializer$create$1$1",
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "hashConfig",
        "vaultManager",
        "$i$a$-runCatching-HashConfigVaultInitializer$create$1$1",
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "hashConfig",
        "vaultManager",
        "$i$a$-runCatching-HashConfigVaultInitializer$create$1$1"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common/android/application/startup/HashConfigVaultInitializer;


# direct methods
.method constructor <init>(Landroid/content/Context;Lgcash/common/android/application/startup/HashConfigVaultInitializer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcash/common/android/application/startup/HashConfigVaultInitializer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->this$0:Lgcash/common/android/application/startup/HashConfigVaultInitializer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;

    iget-object v1, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->this$0:Lgcash/common/android/application/startup/HashConfigVaultInitializer;

    invoke-direct {v0, v1, v2, p2}, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;-><init>(Landroid/content/Context;Lgcash/common/android/application/startup/HashConfigVaultInitializer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v5, :cond_3

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/globe/gcash/vault/VaultManager;

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    iget v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->I$0:I

    .line 51
    .line 52
    iget-object v4, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/globe/gcash/vault/VaultManager;

    .line 55
    .line 56
    iget-object v5, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 59
    .line 60
    iget-object v6, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    iget-object v7, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lgcash/common/android/application/startup/HashConfigVaultInitializer;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->I$0:I

    .line 74
    .line 75
    iget-object v5, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcom/globe/gcash/vault/VaultManager;

    .line 78
    .line 79
    iget-object v6, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 82
    .line 83
    iget-object v7, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    iget-object v8, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Lgcash/common/android/application/startup/HashConfigVaultInitializer;

    .line 90
    .line 91
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->$context:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->this$0:Lgcash/common/android/application/startup/HashConfigVaultInitializer;

    .line 101
    .line 102
    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-class v7, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 115
    .line 116
    new-instance v7, Lcom/globe/gcash/vault/VaultManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v8, "getApplicationContext(...)"

    .line 123
    .line 124
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v7, p1}, Lcom/globe/gcash/vault/VaultManager;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getPrivateKey()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v8, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPRIVATE_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object v9, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v6, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v7, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$4:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    iput v9, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->I$0:I

    .line 160
    .line 161
    iput v5, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->label:I

    .line 162
    .line 163
    invoke-static {v2, p1, v7, v8, p0}, Lgcash/common/android/application/startup/HashConfigVaultInitializer;->access$saveToVaultIfPresent(Lgcash/common/android/application/startup/HashConfigVaultInitializer;Ljava/lang/String;Lcom/globe/gcash/vault/VaultManager;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v8, v2

    .line 171
    move-object v5, v7

    .line 172
    move v2, v9

    .line 173
    move-object v7, v0

    .line 174
    :goto_1
    invoke-interface {v6}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiPublicKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v9, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iput-object v10, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v6, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v5, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$4:Ljava/lang/Object;

    .line 201
    .line 202
    iput v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->I$0:I

    .line 203
    .line 204
    iput v4, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->label:I

    .line 205
    .line 206
    invoke-static {v8, p1, v5, v9, p0}, Lgcash/common/android/application/startup/HashConfigVaultInitializer;->access$saveToVaultIfPresent(Lgcash/common/android/application/startup/HashConfigVaultInitializer;Ljava/lang/String;Lcom/globe/gcash/vault/VaultManager;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move-object v4, v5

    .line 214
    move-object v5, v6

    .line 215
    move-object v6, v7

    .line 216
    move-object v7, v8

    .line 217
    :goto_2
    invoke-interface {v5}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiFlowId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v8, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$2:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    iput-object v0, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    iput v2, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->I$0:I

    .line 255
    .line 256
    iput v3, p0, Lgcash/common/android/application/startup/HashConfigVaultInitializer$create$1;->label:I

    .line 257
    .line 258
    invoke-static {v7, p1, v4, v8, p0}, Lgcash/common/android/application/startup/HashConfigVaultInitializer;->access$saveToVaultIfPresent(Lgcash/common/android/application/startup/HashConfigVaultInitializer;Ljava/lang/String;Lcom/globe/gcash/vault/VaultManager;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_7

    .line 263
    .line 264
    :goto_3
    return-object v1

    .line 265
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 273
    .line 274
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    const-string v0, "HashConfigVaultInit"

    .line 289
    .line 290
    const-string v1, "Unable to save hashConfig agreement keys to VaultManager"

    .line 291
    .line 292
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1
.end method
