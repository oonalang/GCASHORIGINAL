.class public final Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;",
        "",
        "<init>",
        "()V",
        "",
        "qrString",
        "Lgcash/module/payqr/refactored/common/emvparser/QRFormat;",
        "detectFormat",
        "(Ljava/lang/String;)Lgcash/module/payqr/refactored/common/emvparser/QRFormat;",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;

    invoke-direct {v0}, Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;-><init>()V

    sput-object v0, Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/QRFormatDetector;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final detectFormat(Ljava/lang/String;)Lgcash/module/payqr/refactored/common/emvparser/QRFormat;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_10

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    const-string v0, "http://"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_d

    .line 21
    .line 22
    const-string v0, "https://"

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    const-string v0, "gcash://"

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->DEEP_LINK:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    const-string v0, "0002"

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->OTHER:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    sget-object v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParser;->parse(Ljava/lang/String;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_UNKNOWN:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_5
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getCrcValid()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_UNKNOWN:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_6
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getSystemUniqueId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getInitiationMethod()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v1, "ph.ppmi.p2m"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string v3, "11"

    .line 89
    .line 90
    const-string v4, "ph.ppmi.p2micro"

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_MERCHANT_STATIC:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "12"

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    :cond_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_MERCHANT_DYNAMIC:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_a
    const-string v1, "com.p2pqrpay"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_P2P_STATIC:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_P2P_DYNAMIC:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_c
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->EMVCO_UNKNOWN:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_d
    :goto_1
    const-string v0, "_ariver_appid"

    .line 168
    .line 169
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    const-string v0, "appId"

    .line 176
    .line 177
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_e
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->OTHER:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_f
    :goto_2
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->MINI_PROGRAM:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_10
    :goto_3
    sget-object p1, Lgcash/module/payqr/refactored/common/emvparser/QRFormat;->OTHER:Lgcash/module/payqr/refactored/common/emvparser/QRFormat;

    .line 191
    .line 192
    return-object p1
.end method
