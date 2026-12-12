.class public Lcom/datadog/trace/api/naming/v1/CloudNamingV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;


# direct methods
.method public constructor <init>()V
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
.method public operationForFaas(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "aws.lambda.invoke"

    .line 2
    .line 3
    return-object p1
.end method

.method public operationForRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "Sqs.SendMessageBatch"

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x7

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v0, "Sqs.ReceiveMessage"

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v5, 0x6

    .line 39
    goto :goto_1

    .line 40
    :sswitch_2
    const-string v0, "SQS.SendMessageBatch"

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v5, 0x5

    .line 50
    goto :goto_1

    .line 51
    :sswitch_3
    const-string v0, "Sqs.SendMessage"

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 v5, 0x4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v0, "SQS.SendMessage"

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v5, v1

    .line 72
    goto :goto_1

    .line 73
    :sswitch_5
    const-string v0, "Sns.Publish"

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move v5, v2

    .line 83
    goto :goto_1

    .line 84
    :sswitch_6
    const-string v0, "SQS.ReceiveMessage"

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    move v5, v3

    .line 94
    goto :goto_1

    .line 95
    :sswitch_7
    const-string v0, "SNS.Publish"

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    move v5, v4

    .line 105
    :goto_1
    const-string/jumbo p3, "sqs"

    .line 106
    .line 107
    .line 108
    packed-switch v5, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-array p3, v1, [Ljava/lang/CharSequence;

    .line 118
    .line 119
    aput-object p1, p3, v4

    .line 120
    .line 121
    aput-object p2, p3, v3

    .line 122
    .line 123
    const-string/jumbo p1, "request"

    .line 124
    .line 125
    .line 126
    aput-object p1, p3, v2

    .line 127
    .line 128
    const-string p1, "."

    .line 129
    .line 130
    invoke-static {p1, p3}, Lcom/datadog/trace/util/Strings;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_0
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Lcom/datadog/trace/api/naming/NamingSchema;->messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, p3}, Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;->outboundOperation(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_1
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Lcom/datadog/trace/api/naming/NamingSchema;->messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1, p3}, Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;->inboundOperation(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_2
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Lcom/datadog/trace/api/naming/NamingSchema;->messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p2, "sns"

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p2}, Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;->outboundOperation(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x39a251a7 -> :sswitch_7
        -0x2aedeee3 -> :sswitch_6
        -0x27e64da7 -> :sswitch_5
        -0x23a8877a -> :sswitch_4
        -0x178e837a -> :sswitch_3
        -0xff32dac -> :sswitch_2
        0x1c898d1d -> :sswitch_1
        0x37954e54 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public serviceForRequest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
