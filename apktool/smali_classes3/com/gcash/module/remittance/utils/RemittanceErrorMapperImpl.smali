.class public final Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;",
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lcom/gcash/module/remittance/presentation/ResourceProvider;)V",
        "",
        "message",
        "partnerDisplayName",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common/android/model/Response;",
        "response",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "mapErrorToCheckRemittanceResult",
        "(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "mapErrorToClaimRemittanceResult",
        "(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "module-remittance_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;)V
    .locals 1
    .param p1    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "resourceProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "<partner>"

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, p2, v1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-object p1
.end method


# virtual methods
.method public mapErrorToCheckRemittanceResult(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;
    .locals 5
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "partnerDisplayName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 22
    .line 23
    sget v1, Lgcash/module/remittance/R$string;->oops:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 44
    .line 45
    sget v2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/common/android/model/Body;->getResultCodeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const/4 v2, 0x0

    .line 65
    :goto_1
    if-eqz v2, :cond_b

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v4, "10008202"

    .line 72
    .line 73
    sparse-switch v3, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :sswitch_1
    const-string p1, "10008199"

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :sswitch_2
    const-string p1, "10008198"

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    new-instance p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;

    .line 103
    .line 104
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    const-string p2, "amount"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const-string/jumbo p2, "reference_number"

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-direct {p1, p2, v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :sswitch_3
    const-string v3, "10000122"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :sswitch_4
    const-string v3, "10000105"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_5
    const-string v3, "10000104"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object v1, p1

    .line 167
    :cond_a
    :goto_4
    new-instance p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 168
    .line 169
    invoke-direct {p1, v2, v0, v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_b
    :goto_5
    new-instance p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 174
    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    const-string v2, ""

    .line 178
    .line 179
    :cond_c
    invoke-direct {p1, v2, v0, v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        0x21e848a4 -> :sswitch_5
        0x21e848a5 -> :sswitch_4
        0x21e848e0 -> :sswitch_3
        0x21ebecb7 -> :sswitch_2
        0x21ebecb8 -> :sswitch_1
        0x21ebef5b -> :sswitch_0
    .end sparse-switch
.end method

.method public mapErrorToClaimRemittanceResult(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;
    .locals 4
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "partnerDisplayName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getResultCodeId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x2674fd

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_c

    .line 32
    .line 33
    const v0, 0x21e84521

    .line 34
    .line 35
    .line 36
    if-eq v2, v0, :cond_6

    .line 37
    .line 38
    const v0, 0x21e848c3

    .line 39
    .line 40
    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    const-string v0, "10000114"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 56
    .line 57
    sget v1, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 82
    .line 83
    sget p2, Lgcash/module/remittance/R$string;->message_remittance_risk_reject:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_5
    new-instance p2, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;

    .line 90
    .line 91
    invoke-direct {p2, v0, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_6
    const-string p2, "10000024"

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_9

    .line 116
    .line 117
    :cond_8
    iget-object p2, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 118
    .line 119
    sget v0, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :cond_9
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_b

    .line 136
    .line 137
    :cond_a
    iget-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 138
    .line 139
    sget v0, Lgcash/module/remittance/R$string;->err_please_try_again_later:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_b
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;

    .line 146
    .line 147
    invoke-direct {v0, p2, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashInRedirectToHelpDesk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_c
    const-string v2, "S000"

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_d

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_d
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "toUpperCase(...)"

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_e

    .line 175
    .line 176
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_e
    move-object v1, v0

    .line 187
    :goto_2
    const-string v3, "REJECT"

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_11

    .line 194
    .line 195
    iget-object v0, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 196
    .line 197
    sget v1, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_10

    .line 220
    .line 221
    :cond_f
    iget-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 222
    .line 223
    sget p2, Lgcash/module/remittance/R$string;->message_remittance_risk_reject:I

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_10
    new-instance p2, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;

    .line 230
    .line 231
    invoke-direct {p2, v0, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object p2

    .line 235
    :cond_11
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_12

    .line 240
    .line 241
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_12

    .line 246
    .line 247
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_12
    const-string p2, "VERIFY"

    .line 257
    .line 258
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_17

    .line 263
    .line 264
    new-instance p2, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;

    .line 265
    .line 266
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, ""

    .line 271
    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getSecurityId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_14

    .line 279
    .line 280
    :cond_13
    move-object v0, v1

    .line 281
    :cond_14
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_16

    .line 286
    .line 287
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getEventLinkId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-nez p1, :cond_15

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_15
    move-object v1, p1

    .line 295
    :cond_16
    :goto_3
    invoke-direct {p2, v0, v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object p2

    .line 299
    :cond_17
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-eqz p2, :cond_18

    .line 304
    .line 305
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-nez p2, :cond_19

    .line 310
    .line 311
    :cond_18
    iget-object p2, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 312
    .line 313
    sget v0, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    :cond_19
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_1a

    .line 324
    .line 325
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-nez p1, :cond_1b

    .line 330
    .line 331
    :cond_1a
    iget-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 332
    .line 333
    sget v0, Lgcash/module/remittance/R$string;->err_please_try_again_later:I

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :cond_1b
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 340
    .line 341
    invoke-direct {v0, p2, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_1c
    :goto_4
    if-eqz p1, :cond_1d

    .line 346
    .line 347
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_1d

    .line 352
    .line 353
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    if-nez p2, :cond_1e

    .line 358
    .line 359
    :cond_1d
    iget-object p2, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 360
    .line 361
    sget v0, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 362
    .line 363
    invoke-virtual {p2, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    :cond_1e
    if-eqz p1, :cond_1f

    .line 368
    .line 369
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_1f

    .line 374
    .line 375
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-nez p1, :cond_20

    .line 380
    .line 381
    :cond_1f
    iget-object p1, p0, Lcom/gcash/module/remittance/utils/RemittanceErrorMapperImpl;->a:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 382
    .line 383
    sget v0, Lgcash/module/remittance/R$string;->err_please_try_again_later:I

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    :cond_20
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 390
    .line 391
    invoke-direct {v0, p2, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method
