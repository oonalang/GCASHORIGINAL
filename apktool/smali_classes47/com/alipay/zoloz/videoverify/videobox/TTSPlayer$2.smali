.class Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->init(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$locale:Ljava/util/Locale;

.field final synthetic val$nlsToken:Ljava/lang/String;

.field final synthetic val$textToSpeechWrapper:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$textToSpeechWrapper:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$locale:Ljava/util/Locale;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$nlsToken:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onInit(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$202(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->initLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$textToSpeechWrapper:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TextToSpeechWrapper;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$002(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$locale:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setLanguage(Ljava/util/Locale;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "tts setlang ret="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "action"

    .line 58
    .line 59
    const-string v3, "setLanguage"

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "param"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$locale:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v2, "result"

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v2, "tts"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, -0x2

    .line 90
    const/4 v2, 0x0

    .line 91
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$002(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v1, -0x1

    .line 102
    if-ne p1, v1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$002(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$context:Landroid/content/Context;

    .line 120
    .line 121
    invoke-direct {p1, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$nlsToken:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->setAccessToken(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$300(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTSPlayerCakkback;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$002(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->val$locale:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-interface {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setLanguage(Ljava/util/Locale;)I

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$202(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;I)I

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->initLock:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 165
    .line 166
    .line 167
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/high16 v0, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setSpeechRate(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setPitch(F)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 195
    .line 196
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1
.end method
