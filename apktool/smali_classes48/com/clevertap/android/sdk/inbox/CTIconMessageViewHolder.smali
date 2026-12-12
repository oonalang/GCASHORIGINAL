.class Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;
.super Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;
.source "SourceFile"


# instance fields
.field private final B:Landroid/widget/RelativeLayout;

.field private final C:Landroid/widget/Button;

.field private final D:Landroid/widget/Button;

.field private final E:Landroid/widget/Button;

.field private final F:Landroid/widget/LinearLayout;

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/widget/TextView;

.field private final J:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageTitle:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageText:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->I:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lcom/clevertap/android/sdk/R$id;->media_image:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v0, Lcom/clevertap/android/sdk/R$id;->image_icon:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v0, Lcom/clevertap/android/sdk/R$id;->timestamp:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->J:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_1:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 66
    .line 67
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_2:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 76
    .line 77
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_3:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 86
    .line 87
    sget v0, Lcom/clevertap/android/sdk/R$id;->icon_message_frame_layout:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->o:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    sget v0, Lcom/clevertap/android/sdk/R$id;->square_media_image:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 106
    .line 107
    sget v0, Lcom/clevertap/android/sdk/R$id;->default_media_image:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 116
    .line 117
    sget v0, Lcom/clevertap/android/sdk/R$id;->click_relative_layout:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->B:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_linear_layout:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->F:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    sget v0, Lcom/clevertap/android/sdk/R$id;->icon_progress_frame_layout:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/FrameLayout;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->t:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    sget v0, Lcom/clevertap/android/sdk/R$id;->media_layout:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method e(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;I)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info"

    .line 4
    .line 5
    const-string v3, "l"

    .line 6
    .line 7
    const-string v4, "p"

    .line 8
    .line 9
    const-string v5, "CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info"

    .line 10
    .line 11
    const-string v6, "ct_image"

    .line 12
    .line 13
    invoke-super/range {p0 .. p3}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->e(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->h()Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v15, 0x0

    .line 25
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v0, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getTitleColor()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v0, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->I:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMessageColor()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->B:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getBgColor()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getDate()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-virtual {v1, v8, v9}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->d(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->J:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v8, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->J:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getTitleColor()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->isRead()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->readDot:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->readDot:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->o:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinks()Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v9, 0x1

    .line 144
    const/4 v10, 0x2

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object v11, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->F:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eq v11, v9, :cond_6

    .line 157
    .line 158
    if-eq v11, v10, :cond_4

    .line 159
    .line 160
    const/4 v13, 0x3

    .line 161
    if-eq v11, v13, :cond_2

    .line 162
    .line 163
    move-object/from16 v16, v2

    .line 164
    .line 165
    :goto_2
    move-object/from16 v19, v5

    .line 166
    .line 167
    move-object v15, v7

    .line 168
    move v5, v9

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_2
    :try_start_0
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget-object v13, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 176
    .line 177
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v13, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 181
    .line 182
    invoke-virtual {v7, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v13, v14}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v13, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 190
    .line 191
    invoke-virtual {v7, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object v13, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 203
    .line 204
    invoke-virtual {v7, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iget-object v14, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v14, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 225
    .line 226
    :try_start_1
    invoke-virtual {v7, v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v14, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 234
    .line 235
    invoke-virtual {v7, v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 247
    .line 248
    invoke-virtual {v7, v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 264
    .line 265
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {v7, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v8, v14}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 278
    .line 279
    invoke-virtual {v7, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {v7, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 301
    .line 302
    .line 303
    if-eqz v12, :cond_3

    .line 304
    .line 305
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 306
    .line 307
    move-object v14, v7

    .line 308
    :try_start_2
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 309
    .line 310
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 318
    move-object/from16 v17, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v18, v14

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    move-object/from16 v9, p1

    .line 325
    .line 326
    move-object v15, v8

    .line 327
    move-object/from16 v10, v16

    .line 328
    .line 329
    move-object/from16 v20, v18

    .line 330
    .line 331
    move/from16 v8, p3

    .line 332
    .line 333
    move-object/from16 v16, v2

    .line 334
    .line 335
    const/16 v2, 0x8

    .line 336
    .line 337
    :try_start_3
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v15, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 344
    .line 345
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 346
    .line 347
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x1

    .line 357
    move-object/from16 v9, p1

    .line 358
    .line 359
    move/from16 v8, p3

    .line 360
    .line 361
    move-object/from16 v11, v17

    .line 362
    .line 363
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v15, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 370
    .line 371
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 372
    .line 373
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x2

    .line 383
    move-object/from16 v9, p1

    .line 384
    .line 385
    move/from16 v8, p3

    .line 386
    .line 387
    move-object v11, v0

    .line 388
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v19, v5

    .line 395
    .line 396
    move-object/from16 v15, v20

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :catch_0
    move-exception v0

    .line 402
    :goto_3
    move-object/from16 v19, v5

    .line 403
    .line 404
    move-object/from16 v15, v20

    .line 405
    .line 406
    :goto_4
    const/4 v5, 0x1

    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :catch_1
    move-exception v0

    .line 410
    move-object/from16 v16, v2

    .line 411
    .line 412
    move-object/from16 v20, v14

    .line 413
    .line 414
    :goto_5
    const/16 v2, 0x8

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :catch_2
    move-exception v0

    .line 418
    move-object/from16 v16, v2

    .line 419
    .line 420
    move-object/from16 v20, v7

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_3
    move-object/from16 v16, v2

    .line 424
    .line 425
    const/16 v2, 0x8

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :catch_3
    move-exception v0

    .line 430
    move-object/from16 v16, v2

    .line 431
    .line 432
    move-object/from16 v20, v7

    .line 433
    .line 434
    move v2, v8

    .line 435
    goto :goto_3

    .line 436
    :cond_4
    move-object/from16 v16, v2

    .line 437
    .line 438
    move-object/from16 v20, v7

    .line 439
    .line 440
    move v2, v8

    .line 441
    move v7, v15

    .line 442
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 447
    .line 448
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v7, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 452
    .line 453
    move-object/from16 v15, v20

    .line 454
    .line 455
    :try_start_4
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v7, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 463
    .line 464
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 476
    .line 477
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    :try_start_5
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 500
    .line 501
    invoke-virtual {v15, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v8, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 509
    .line 510
    invoke-virtual {v15, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 522
    .line 523
    invoke-virtual {v15, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 535
    .line 536
    iget-object v9, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 537
    .line 538
    iget-object v10, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 539
    .line 540
    invoke-virtual {v1, v8, v9, v10}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->i(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 541
    .line 542
    .line 543
    if-eqz v12, :cond_5

    .line 544
    .line 545
    iget-object v8, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6

    .line 546
    .line 547
    move/from16 v19, v7

    .line 548
    .line 549
    :try_start_6
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 550
    .line 551
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    move/from16 v2, v19

    .line 562
    .line 563
    move-object/from16 v19, v5

    .line 564
    .line 565
    move v5, v2

    .line 566
    move-object/from16 v9, p1

    .line 567
    .line 568
    move-object v2, v8

    .line 569
    move/from16 v8, p3

    .line 570
    .line 571
    :try_start_7
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 578
    .line 579
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x1

    .line 591
    move-object/from16 v9, p1

    .line 592
    .line 593
    move/from16 v8, p3

    .line 594
    .line 595
    move-object v11, v0

    .line 596
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :catch_4
    move-exception v0

    .line 605
    goto/16 :goto_6

    .line 606
    .line 607
    :catch_5
    move-exception v0

    .line 608
    move/from16 v21, v19

    .line 609
    .line 610
    move-object/from16 v19, v5

    .line 611
    .line 612
    move/from16 v5, v21

    .line 613
    .line 614
    goto/16 :goto_6

    .line 615
    .line 616
    :catch_6
    move-exception v0

    .line 617
    move-object/from16 v19, v5

    .line 618
    .line 619
    move v5, v7

    .line 620
    goto :goto_6

    .line 621
    :cond_5
    move-object/from16 v19, v5

    .line 622
    .line 623
    move v5, v7

    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :catch_7
    move-exception v0

    .line 627
    move-object/from16 v19, v5

    .line 628
    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_6
    move/from16 v16, v15

    .line 632
    .line 633
    move-object v15, v7

    .line 634
    move/from16 v7, v16

    .line 635
    .line 636
    move-object/from16 v16, v2

    .line 637
    .line 638
    move-object/from16 v19, v5

    .line 639
    .line 640
    move v5, v9

    .line 641
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 646
    .line 647
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 651
    .line 652
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 660
    .line 661
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 673
    .line 674
    invoke-virtual {v15, v11}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkBGColor(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 686
    .line 687
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->D:Landroid/widget/Button;

    .line 688
    .line 689
    iget-object v7, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->E:Landroid/widget/Button;

    .line 690
    .line 691
    invoke-virtual {v1, v0, v2, v7}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->j(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 692
    .line 693
    .line 694
    if-eqz v12, :cond_7

    .line 695
    .line 696
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->C:Landroid/widget/Button;

    .line 697
    .line 698
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    move-object/from16 v9, p1

    .line 711
    .line 712
    move/from16 v8, p3

    .line 713
    .line 714
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string v7, "Error parsing CTA JSON - "

    .line 727
    .line 728
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_7
    :goto_7
    const/16 v2, 0x8

    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_8
    move-object/from16 v16, v2

    .line 749
    .line 750
    move-object/from16 v19, v5

    .line 751
    .line 752
    move-object v15, v7

    .line 753
    move v5, v9

    .line 754
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->F:Landroid/widget/LinearLayout;

    .line 755
    .line 756
    const/16 v2, 0x8

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    :goto_8
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 767
    .line 768
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getBgColor()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 785
    .line 786
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getBgColor()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 803
    .line 804
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getBgColor()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->t:Landroid/widget/FrameLayout;

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getOrientation()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    const/16 v7, 0x6c

    .line 840
    .line 841
    const/4 v9, -0x1

    .line 842
    if-eq v2, v7, :cond_a

    .line 843
    .line 844
    const/16 v7, 0x70

    .line 845
    .line 846
    if-eq v2, v7, :cond_9

    .line 847
    .line 848
    goto :goto_9

    .line 849
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_b

    .line 854
    .line 855
    move v0, v5

    .line 856
    goto :goto_a

    .line 857
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_11

    .line 861
    if-eqz v0, :cond_b

    .line 862
    .line 863
    const/4 v0, 0x0

    .line 864
    goto :goto_a

    .line 865
    :cond_b
    :goto_9
    move v0, v9

    .line 866
    :goto_a
    const-string v2, "ct_audio"

    .line 867
    .line 868
    const-string v7, "ct_video_1"

    .line 869
    .line 870
    if-eqz v0, :cond_19

    .line 871
    .line 872
    if-eq v0, v5, :cond_11

    .line 873
    .line 874
    :try_start_9
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_1f

    .line 883
    .line 884
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_c

    .line 893
    .line 894
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 895
    .line 896
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    :cond_c
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsImage()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_d

    .line 908
    .line 909
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 916
    .line 917
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 921
    .line 922
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 923
    .line 924
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_11

    .line 925
    .line 926
    .line 927
    :try_start_a
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 946
    .line 947
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 948
    .line 949
    .line 950
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 951
    .line 952
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 961
    .line 962
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 963
    .line 964
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 977
    .line 978
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_11

    .line 979
    .line 980
    .line 981
    goto/16 :goto_d

    .line 982
    .line 983
    :catch_8
    :try_start_b
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 987
    .line 988
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :cond_d
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsGIF()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_e

    .line 1016
    .line 1017
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1024
    .line 1025
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1029
    .line 1030
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_11

    .line 1033
    .line 1034
    .line 1035
    :try_start_c
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1058
    .line 1059
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1063
    .line 1064
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1073
    .line 1074
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1075
    .line 1076
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1089
    .line 1090
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_11

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_d

    .line 1094
    .line 1095
    :catch_9
    :try_start_d
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1121
    .line 1122
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_d

    .line 1126
    .line 1127
    :cond_e
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsVideo()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_10

    .line 1132
    .line 1133
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_f

    .line 1148
    .line 1149
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1155
    .line 1156
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_11

    .line 1159
    .line 1160
    .line 1161
    :try_start_e
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1180
    .line 1181
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1185
    .line 1186
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1195
    .line 1196
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1197
    .line 1198
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1211
    .line 1212
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_11

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_d

    .line 1216
    .line 1217
    :catch_a
    :try_start_f
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1239
    .line 1240
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_d

    .line 1244
    .line 1245
    :cond_f
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1246
    .line 1247
    const/4 v2, 0x0

    .line 1248
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1252
    .line 1253
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1254
    .line 1255
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1259
    .line 1260
    invoke-static {v0, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-eq v0, v9, :cond_1f

    .line 1265
    .line 1266
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_d

    .line 1290
    .line 1291
    :cond_10
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsAudio()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_1f

    .line 1296
    .line 1297
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1298
    .line 1299
    const/4 v7, 0x0

    .line 1300
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1304
    .line 1305
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1309
    .line 1310
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1311
    .line 1312
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->f()I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1325
    .line 1326
    invoke-static {v0, v2}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eq v0, v9, :cond_1f

    .line 1331
    .line 1332
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->r:Landroid/widget/ImageView;

    .line 1351
    .line 1352
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_d

    .line 1356
    .line 1357
    :cond_11
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_12

    .line 1366
    .line 1367
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1368
    .line 1369
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_12
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsImage()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_13

    .line 1381
    .line 1382
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1383
    .line 1384
    const/4 v7, 0x0

    .line 1385
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1389
    .line 1390
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1394
    .line 1395
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1396
    .line 1397
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_11

    .line 1398
    .line 1399
    .line 1400
    :try_start_10
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1419
    .line 1420
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1424
    .line 1425
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1434
    .line 1435
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1436
    .line 1437
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1450
    .line 1451
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_10
    .catch Ljava/lang/NoSuchMethodError; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_11

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_d

    .line 1455
    .line 1456
    :catch_b
    :try_start_11
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1478
    .line 1479
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_d

    .line 1483
    .line 1484
    :cond_13
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsGIF()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_14

    .line 1489
    .line 1490
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1491
    .line 1492
    const/4 v7, 0x0

    .line 1493
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1497
    .line 1498
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1502
    .line 1503
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1504
    .line 1505
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_11
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_11

    .line 1506
    .line 1507
    .line 1508
    :try_start_12
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1531
    .line 1532
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1536
    .line 1537
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1546
    .line 1547
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1548
    .line 1549
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1562
    .line 1563
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_12
    .catch Ljava/lang/NoSuchMethodError; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_11

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_d

    .line 1567
    .line 1568
    :catch_c
    :try_start_13
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1594
    .line 1595
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1596
    .line 1597
    .line 1598
    goto/16 :goto_d

    .line 1599
    .line 1600
    :cond_14
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsVideo()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_18

    .line 1605
    .line 1606
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1607
    .line 1608
    const/4 v2, 0x0

    .line 1609
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_16

    .line 1621
    .line 1622
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1623
    .line 1624
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1625
    .line 1626
    .line 1627
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->orientation:I

    .line 1628
    .line 1629
    const/4 v2, 0x2

    .line 1630
    if-ne v0, v2, :cond_15

    .line 1631
    .line 1632
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1633
    .line 1634
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1635
    .line 1636
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_b

    .line 1640
    :cond_15
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1641
    .line 1642
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_11

    .line 1645
    .line 1646
    .line 1647
    :goto_b
    :try_start_14
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1669
    .line 1670
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1674
    .line 1675
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1684
    .line 1685
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1686
    .line 1687
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_14
    .catch Ljava/lang/NoSuchMethodError; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_14} :catch_11

    .line 1702
    .line 1703
    .line 1704
    goto/16 :goto_d

    .line 1705
    .line 1706
    :catch_d
    :try_start_15
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1725
    .line 1726
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_d

    .line 1730
    .line 1731
    :cond_16
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1732
    .line 1733
    const/4 v2, 0x0

    .line 1734
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1738
    .line 1739
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1740
    .line 1741
    .line 1742
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->orientation:I

    .line 1743
    .line 1744
    const/4 v2, 0x2

    .line 1745
    if-ne v0, v2, :cond_17

    .line 1746
    .line 1747
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1748
    .line 1749
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1750
    .line 1751
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_c

    .line 1755
    :cond_17
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1756
    .line 1757
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1758
    .line 1759
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1760
    .line 1761
    .line 1762
    :goto_c
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1763
    .line 1764
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->f()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1772
    .line 1773
    invoke-static {v0, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eq v0, v9, :cond_1f

    .line 1778
    .line 1779
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1780
    .line 1781
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1798
    .line 1799
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_d

    .line 1803
    .line 1804
    :cond_18
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsAudio()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-eqz v0, :cond_1f

    .line 1809
    .line 1810
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1811
    .line 1812
    const/4 v7, 0x0

    .line 1813
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1817
    .line 1818
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1822
    .line 1823
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1824
    .line 1825
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->f()I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1838
    .line 1839
    invoke-static {v0, v2}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    if-eq v0, v9, :cond_1f

    .line 1844
    .line 1845
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->q:Landroid/widget/ImageView;

    .line 1864
    .line 1865
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_d

    .line 1869
    .line 1870
    :cond_19
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-nez v0, :cond_1a

    .line 1879
    .line 1880
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1881
    .line 1882
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMediaContentDescription()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_1a
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsImage()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-eqz v0, :cond_1b

    .line 1894
    .line 1895
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 1896
    .line 1897
    const/4 v7, 0x0

    .line 1898
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1902
    .line 1903
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1904
    .line 1905
    .line 1906
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1907
    .line 1908
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1909
    .line 1910
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_15
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_11

    .line 1911
    .line 1912
    .line 1913
    :try_start_16
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1932
    .line 1933
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1937
    .line 1938
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 1947
    .line 1948
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 1949
    .line 1950
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1963
    .line 1964
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_16
    .catch Ljava/lang/NoSuchMethodError; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_16 .. :try_end_16} :catch_11

    .line 1965
    .line 1966
    .line 1967
    goto/16 :goto_d

    .line 1968
    .line 1969
    :catch_e
    :try_start_17
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 1991
    .line 1992
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_d

    .line 1996
    .line 1997
    :cond_1b
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsGIF()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_1c

    .line 2002
    .line 2003
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 2004
    .line 2005
    const/4 v7, 0x0

    .line 2006
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2010
    .line 2011
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2015
    .line 2016
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2017
    .line 2018
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_17
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_17 .. :try_end_17} :catch_11

    .line 2019
    .line 2020
    .line 2021
    :try_start_18
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2044
    .line 2045
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2049
    .line 2050
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2059
    .line 2060
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2061
    .line 2062
    invoke-static {v5, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2075
    .line 2076
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodError; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_18 .. :try_end_18} :catch_11

    .line 2077
    .line 2078
    .line 2079
    goto/16 :goto_d

    .line 2080
    .line 2081
    :catch_f
    :try_start_19
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2085
    .line 2086
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getMedia()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2107
    .line 2108
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 2109
    .line 2110
    .line 2111
    goto/16 :goto_d

    .line 2112
    .line 2113
    :cond_1c
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsVideo()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-eqz v0, :cond_1e

    .line 2118
    .line 2119
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 2120
    .line 2121
    const/4 v2, 0x0

    .line 2122
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    if-nez v0, :cond_1d

    .line 2134
    .line 2135
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2136
    .line 2137
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2141
    .line 2142
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2143
    .line 2144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_19
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_19 .. :try_end_19} :catch_11

    .line 2145
    .line 2146
    .line 2147
    :try_start_1a
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2148
    .line 2149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2166
    .line 2167
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2171
    .line 2172
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2173
    .line 2174
    .line 2175
    move-result v5

    .line 2176
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2181
    .line 2182
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2183
    .line 2184
    invoke-static {v5, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2185
    .line 2186
    .line 2187
    move-result v5

    .line 2188
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2197
    .line 2198
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1a .. :try_end_1a} :catch_11

    .line 2199
    .line 2200
    .line 2201
    goto/16 :goto_d

    .line 2202
    .line 2203
    :catch_10
    :try_start_1b
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2207
    .line 2208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getPosterUrl()Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2225
    .line 2226
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 2227
    .line 2228
    .line 2229
    goto/16 :goto_d

    .line 2230
    .line 2231
    :cond_1d
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 2232
    .line 2233
    const/4 v2, 0x0

    .line 2234
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2238
    .line 2239
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2243
    .line 2244
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2245
    .line 2246
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2250
    .line 2251
    invoke-static {v0, v7}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    if-eq v0, v9, :cond_1f

    .line 2256
    .line 2257
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2258
    .line 2259
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2276
    .line 2277
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 2278
    .line 2279
    .line 2280
    goto :goto_d

    .line 2281
    :cond_1e
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->mediaIsAudio()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    if-eqz v0, :cond_1f

    .line 2286
    .line 2287
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->s:Landroid/widget/RelativeLayout;

    .line 2288
    .line 2289
    const/4 v7, 0x0

    .line 2290
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2291
    .line 2292
    .line 2293
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2294
    .line 2295
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2296
    .line 2297
    .line 2298
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2299
    .line 2300
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2301
    .line 2302
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2306
    .line 2307
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->f()I

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2312
    .line 2313
    .line 2314
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2315
    .line 2316
    invoke-static {v0, v2}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    if-eq v0, v9, :cond_1f

    .line 2321
    .line 2322
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2323
    .line 2324
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->p:Landroid/widget/ImageView;

    .line 2341
    .line 2342
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1b .. :try_end_1b} :catch_11

    .line 2343
    .line 2344
    .line 2345
    goto :goto_d

    .line 2346
    :catch_11
    invoke-static/range {v16 .. v16}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_1f
    :goto_d
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2350
    .line 2351
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    sget v2, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->orientation:I

    .line 2356
    .line 2357
    const/4 v5, 0x2

    .line 2358
    if-ne v2, v5, :cond_20

    .line 2359
    .line 2360
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2365
    .line 2366
    div-int/2addr v2, v5

    .line 2367
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2372
    .line 2373
    div-int/2addr v0, v5

    .line 2374
    goto :goto_f

    .line 2375
    :cond_20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2380
    .line 2381
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getOrientation()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v0

    .line 2389
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 2390
    .line 2391
    if-eqz v0, :cond_21

    .line 2392
    .line 2393
    int-to-float v0, v2

    .line 2394
    mul-float/2addr v0, v3

    .line 2395
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2396
    .line 2397
    .line 2398
    move-result v0

    .line 2399
    :goto_e
    move/from16 v21, v2

    .line 2400
    .line 2401
    move v2, v0

    .line 2402
    move/from16 v0, v21

    .line 2403
    .line 2404
    goto :goto_f

    .line 2405
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getOrientation()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v0

    .line 2413
    if-eqz v0, :cond_22

    .line 2414
    .line 2415
    move v0, v2

    .line 2416
    goto :goto_f

    .line 2417
    :cond_22
    int-to-float v0, v2

    .line 2418
    mul-float/2addr v0, v3

    .line 2419
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    goto :goto_e

    .line 2424
    :goto_f
    iget-object v3, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->t:Landroid/widget/FrameLayout;

    .line 2425
    .line 2426
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2427
    .line 2428
    invoke-direct {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v9, p1

    .line 2435
    .line 2436
    move/from16 v8, p3

    .line 2437
    .line 2438
    invoke-virtual {v1, v9, v8}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->markItemAsRead(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    .line 2439
    .line 2440
    .line 2441
    :try_start_1c
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getIcon()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    if-nez v0, :cond_24

    .line 2450
    .line 2451
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2452
    .line 2453
    const/4 v7, 0x0

    .line 2454
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getIconContentDescription()Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2462
    .line 2463
    .line 2464
    move-result v0

    .line 2465
    if-nez v0, :cond_23

    .line 2466
    .line 2467
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2468
    .line 2469
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getIconContentDescription()Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v2

    .line 2473
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1c .. :try_end_1c} :catch_13

    .line 2474
    .line 2475
    .line 2476
    :cond_23
    :try_start_1d
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2477
    .line 2478
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getIcon()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v2

    .line 2490
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2495
    .line 2496
    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 2497
    .line 2498
    .line 2499
    iget-object v3, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2500
    .line 2501
    invoke-static {v3, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 2510
    .line 2511
    iget-object v3, v1, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->l:Landroid/content/Context;

    .line 2512
    .line 2513
    invoke-static {v3, v6}, Lcom/clevertap/android/sdk/Utils;->getThumbnailImage(Landroid/content/Context;Ljava/lang/String;)I

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2526
    .line 2527
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1d
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1d .. :try_end_1d} :catch_13

    .line 2528
    .line 2529
    .line 2530
    goto :goto_10

    .line 2531
    :catch_12
    :try_start_1e
    invoke-static/range {v19 .. v19}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2535
    .line 2536
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    invoke-virtual {v15}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getIcon()Ljava/lang/String;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    iget-object v2, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2553
    .line 2554
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 2555
    .line 2556
    .line 2557
    goto :goto_10

    .line 2558
    :cond_24
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->G:Landroid/widget/ImageView;

    .line 2559
    .line 2560
    const/16 v2, 0x8

    .line 2561
    .line 2562
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_1e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1e .. :try_end_1e} :catch_13

    .line 2563
    .line 2564
    .line 2565
    goto :goto_10

    .line 2566
    :catch_13
    invoke-static/range {v16 .. v16}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    :goto_10
    if-eqz v12, :cond_25

    .line 2570
    .line 2571
    iget-object v0, v1, Lcom/clevertap/android/sdk/inbox/CTIconMessageViewHolder;->B:Landroid/widget/RelativeLayout;

    .line 2572
    .line 2573
    new-instance v7, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;

    .line 2574
    .line 2575
    const/4 v13, 0x1

    .line 2576
    const/4 v14, -0x1

    .line 2577
    const/4 v10, 0x0

    .line 2578
    const/4 v11, 0x0

    .line 2579
    invoke-direct/range {v7 .. v14}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2583
    .line 2584
    .line 2585
    :cond_25
    return-void
.end method
