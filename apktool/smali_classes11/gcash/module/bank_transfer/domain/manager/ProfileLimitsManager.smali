.class public final Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "",
        "Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;",
        "profileLimitsUseCase",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;",
        "getProfileLimits",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileLimitsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileLimitsManager.kt\ngcash/module/bank_transfer/domain/manager/ProfileLimitsManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,28:1\n1563#2:29\n1634#2,3:30\n*S KotlinDebug\n*F\n+ 1 ProfileLimitsManager.kt\ngcash/module/bank_transfer/domain/manager/ProfileLimitsManager\n*L\n18#1:29\n18#1:30,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "profileLimitsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;->a:Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getProfileLimits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;-><init>(Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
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
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;->a:Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;

    .line 54
    .line 55
    new-instance v2, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 56
    .line 57
    iget-object v4, p0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 58
    .line 59
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v2, v4}, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager$getProfileLimits$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 110
    .line 111
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v3, v0

    .line 139
    :goto_4
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/AmountInfo;->getCurrency()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-object v2, v0

    .line 167
    :goto_5
    new-instance v5, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " "

    .line 178
    .line 179
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v5, v3, v2}, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;-><init>(Ljava/lang/Double;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_8
    return-object v0
.end method
