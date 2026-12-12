.class Lzendesk/chat/FrameMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COMMAND_INDEX:I = 0x4

.field private static final LOG_TAG:Ljava/lang/String; = "FrameMapper"

.field private static final PAYLOAD_INDEX:I = 0x5

.field private static final REMOTE_SKEWED_TIME_INDEX:I = 0x1

.field private static final REMOTE_TIME_INDEX:I = 0x0

.field private static final SEQUENCE_NUMBER_INDEX:I = 0x2


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;)V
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
    iput-object p1, p0, Lzendesk/chat/FrameMapper;->gson:Lcom/google/gson/Gson;

    .line 5
    .line 6
    return-void
.end method

.method private isMessageAck(Ljava/lang/String;)Z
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
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "raw"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "FrameMapper"

    .line 33
    .line 34
    invoke-static {v2, p1, v1}, Lcom/zendesk/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method private stringsToMessageAcks(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lzendesk/chat/MessageAck;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lzendesk/chat/FrameMapper;->gson:Lcom/google/gson/Gson;

    .line 27
    .line 28
    const-class v3, Lzendesk/chat/MessageAck$Wrapper;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lzendesk/chat/MessageAck$Wrapper;

    .line 35
    .line 36
    invoke-virtual {v2}, Lzendesk/chat/MessageAck$Wrapper;->getMessageAck()Lzendesk/chat/MessageAck;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    const/4 v2, 0x1

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v1, v2, v3

    .line 49
    .line 50
    const-string v1, "FrameMapper"

    .line 51
    .line 52
    const-string v3, "Unable to parse MessageAck: \'%s\'"

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/zendesk/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v0
.end method

.method private stringsToPathUpdates(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lzendesk/chat/PathUpdate;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lzendesk/chat/FrameMapper;->gson:Lcom/google/gson/Gson;

    .line 27
    .line 28
    const-class v3, Lzendesk/chat/PathUpdate;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lzendesk/chat/PathUpdate;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const-string v1, "FrameMapper"

    .line 47
    .line 48
    const-string v3, "Unable to parse PathUpdate: \'%s\'"

    .line 49
    .line 50
    invoke-static {v1, v3, v2}, Lcom/zendesk/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v0
.end method


# virtual methods
.method transform(Ljava/lang/String;)Lzendesk/chat/Frames$Base;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lcom/zendesk/util/StringUtils;->hasLength(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_1
    sget-object v2, Lzendesk/chat/Frames;->LINE_SEPARATOR:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v4, v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v8, "FrameMapper"

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    new-array v2, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v2, v7

    .line 30
    .line 31
    const-string v1, "Frame isn\'t long enough. Skipping. \'%s\'"

    .line 32
    .line 33
    invoke-static {v8, v1, v2}, Lcom/zendesk/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    :try_start_0
    aget-object v1, v2, v7

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    aget-object v1, v2, v5

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    const/4 v1, 0x2

    .line 50
    aget-object v1, v2, v1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    aget-object v1, v2, v6

    .line 57
    .line 58
    invoke-static {v1}, Lzendesk/chat/Frames$Command;->fromCommand(Ljava/lang/String;)Lzendesk/chat/Frames$Command;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    sget-object v1, Lzendesk/chat/FrameMapper$1;->$SwitchMap$zendesk$chat$Frames$Command:[I

    .line 63
    .line 64
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aget v1, v1, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    packed-switch v1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    aget-object v1, v2, v6

    .line 76
    .line 77
    new-array v2, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v2, v7

    .line 80
    .line 81
    const-string v1, "Unknown command received: \'%s\'"

    .line 82
    .line 83
    invoke-static {v8, v1, v2}, Lcom/zendesk/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v3

    .line 87
    :pswitch_1
    new-instance v9, Lzendesk/chat/Frames$Base;

    .line 88
    .line 89
    invoke-direct/range {v9 .. v16}, Lzendesk/chat/Frames$Base;-><init>(JDJLzendesk/chat/Frames$Command;)V

    .line 90
    .line 91
    .line 92
    return-object v9

    .line 93
    :pswitch_2
    :try_start_1
    aget-object v1, v2, v4

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    new-instance v9, Lzendesk/chat/Frames$NewConnection;

    .line 100
    .line 101
    invoke-direct/range {v9 .. v18}, Lzendesk/chat/Frames$NewConnection;-><init>(JDJLzendesk/chat/Frames$Command;J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v9

    .line 105
    :catch_0
    new-instance v9, Lzendesk/chat/Frames$Base;

    .line 106
    .line 107
    invoke-direct/range {v9 .. v16}, Lzendesk/chat/Frames$Base;-><init>(JDJLzendesk/chat/Frames$Command;)V

    .line 108
    .line 109
    .line 110
    return-object v9

    .line 111
    :pswitch_3
    sget-object v1, Lzendesk/chat/Frames;->KEEP_ALIVE_PAYLOAD:Ljava/lang/String;

    .line 112
    .line 113
    aget-object v3, v2, v4

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    array-length v5, v2

    .line 132
    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, [Ljava/lang/String;

    .line 137
    .line 138
    array-length v4, v2

    .line 139
    :goto_2
    if-ge v7, v4, :cond_4

    .line 140
    .line 141
    aget-object v5, v2, v7

    .line 142
    .line 143
    invoke-direct {v0, v5}, Lzendesk/chat/FrameMapper;->isMessageAck(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance v9, Lzendesk/chat/Frames$Message;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Lzendesk/chat/FrameMapper;->stringsToPathUpdates(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-direct {v0, v1}, Lzendesk/chat/FrameMapper;->stringsToMessageAcks(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    invoke-direct/range {v9 .. v18}, Lzendesk/chat/Frames$Message;-><init>(JDJLzendesk/chat/Frames$Command;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object v9

    .line 173
    :cond_5
    const-string v1, "Keep alive message."

    .line 174
    .line 175
    new-array v2, v7, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v8, v1, v2}, Lcom/zendesk/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lzendesk/chat/Frames$Base;

    .line 181
    .line 182
    invoke-direct/range {v9 .. v16}, Lzendesk/chat/Frames$Base;-><init>(JDJLzendesk/chat/Frames$Command;)V

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :catch_1
    const-string v1, "Unable to parse number. Skipping."

    .line 187
    .line 188
    new-array v2, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v8, v1, v2}, Lcom/zendesk/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
