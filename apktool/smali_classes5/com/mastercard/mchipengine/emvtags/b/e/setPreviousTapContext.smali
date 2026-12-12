.class public final enum Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;",
        ">;"
    }
.end annotation


# static fields
.field private static processApdu:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/mastercard/mchipengine/emvtags/b/e/values;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic processQrcTransaction:[Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 3
    .line 4
    sput-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processQrcTransaction:[Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 12
    .line 13
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 14
    .line 15
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 23
    .line 24
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 25
    .line 26
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/b/e/processQrcTransaction$1;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/processQrcTransaction$1;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/processQrcTransaction;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 46
    .line 47
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 57
    .line 58
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 59
    .line 60
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 68
    .line 69
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 70
    .line 71
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 79
    .line 80
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    .line 81
    .line 82
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 90
    .line 91
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/e;

    .line 92
    .line 93
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/e;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 101
    .line 102
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 103
    .line 104
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 112
    .line 113
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 114
    .line 115
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/i;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 123
    .line 124
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 125
    .line 126
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/d;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 134
    .line 135
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 136
    .line 137
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/parse;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 145
    .line 146
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/getCla;

    .line 147
    .line 148
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/getCla;->processApdu()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 156
    .line 157
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 158
    .line 159
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 167
    .line 168
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/b/e/processApdu$2;

    .line 169
    .line 170
    invoke-direct {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/processApdu$2;-><init>()V

    .line 171
    .line 172
    .line 173
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/processApdu;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 179
    .line 180
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/b/e/initCommandHandlers$2;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/initCommandHandlers$2;-><init>()V

    .line 183
    .line 184
    .line 185
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/initCommandHandlers;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 191
    .line 192
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 193
    .line 194
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 202
    .line 203
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 204
    .line 205
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 213
    .line 214
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;

    .line 215
    .line 216
    invoke-static {}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/mastercard/mchipengine/emvtags/b/e/values;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 8
    .line 9
    return-object p0
.end method

.method public static stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/emvtags/b/e/values;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/emvtags/b/e/values;

    invoke-interface {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mastercard/mchipengine/emvtags/b/e/values;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processApdu:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mastercard/mchipengine/emvtags/b/e/values;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processQrcTransaction:[Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;

    .line 8
    .line 9
    return-object v0
.end method
