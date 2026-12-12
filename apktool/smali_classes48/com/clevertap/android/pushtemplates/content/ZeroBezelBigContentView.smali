.class public final Lcom/clevertap/android/pushtemplates/content/ZeroBezelBigContentView;
.super Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/ZeroBezelBigContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;",
        "context",
        "Landroid/content/Context;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "data",
        "Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)V",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "renderer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/clevertap/android/pushtemplates/R$layout;->zero_bezel:I

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessageSummary()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessageSummary(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->content_view_big:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 153
    .line 154
    .line 155
    sget v1, Lcom/clevertap/android/pushtemplates/R$layout;->image_view_dynamic_relative:I

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/GifData;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ImageData;->getAltText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/GifData;->getNumberOfFrames()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    move-object v0, p0

    .line 214
    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMedia(ILjava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_1

    .line 219
    .line 220
    const-string p1, "Download failed for all media in ZeroBezel Expanded Notification. Not showing the image"

    .line 221
    .line 222
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->zero_bezel_scrim:I

    .line 230
    .line 231
    const/16 p3, 0x8

    .line 232
    .line 233
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 234
    .line 235
    .line 236
    :cond_1
    return-void
.end method
