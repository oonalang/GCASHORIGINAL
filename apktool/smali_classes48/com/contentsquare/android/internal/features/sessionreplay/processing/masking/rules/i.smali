.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

.field public final synthetic b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "text"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskAllText()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskAllText()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->hasMaskOnly()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->d:Lcom/contentsquare/android/core/communication/error/LogMonitor;

    .line 60
    .line 61
    const-string v3, "Text masking rule with maskAllText set to false is missing the maskOnly field"

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v0, v3, v5, v4, v5}, Lcom/contentsquare/android/core/communication/error/LogMonitor$DefaultImpls;->warn$default(Lcom/contentsquare/android/core/communication/error/LogMonitor;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskOnly()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskedPatternsList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->getFastLookupRegex()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a(Ljava/lang/String;)Lkotlin/text/Regex;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->getRegex()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->a(Ljava/lang/String;)Lkotlin/text/Regex;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    :cond_5
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    :goto_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 142
    .line 143
    const-string v1, "TextRemote"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    :goto_2
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 150
    .line 151
    return-object v0
.end method
