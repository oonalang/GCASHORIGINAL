.class public final Lcom/clevertap/android/pushtemplates/content/RatingContentView;
.super Lcom/clevertap/android/pushtemplates/content/ContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/RatingContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ContentView;",
        "context",
        "Landroid/content/Context;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "data",
        "Lcom/clevertap/android/pushtemplates/RatingTemplateData;",
        "extras",
        "Landroid/os/Bundle;",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/RatingTemplateData;Landroid/os/Bundle;)V",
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
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/RatingTemplateData;Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/RatingTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    const-string v1, "context"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderer"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extras"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v1, Lcom/clevertap/android/pushtemplates/R$layout;->rating:I

    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getTemplateMediaManager$clevertap_pushtemplates_release()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    move-result-object v3

    invoke-direct {v0, v7, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;-><init>(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/media/TemplateMediaManager;)V

    .line 2
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object v9

    .line 3
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->content_view_big:I

    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessageSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessageSummary(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 13
    sget v1, Lcom/clevertap/android/pushtemplates/R$layout;->image_view_dynamic_linear:I

    .line 14
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/GifData;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/clevertap/android/pushtemplates/MediaData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/clevertap/android/pushtemplates/ImageData;->getAltText()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/GifData;->getNumberOfFrames()I

    move-result v2

    move-object/from16 v17, v6

    move v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v17

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMedia(ILjava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/lang/String;I)Z

    move-object v12, v0

    .line 20
    invoke-virtual {v9}, Lcom/clevertap/android/pushtemplates/BaseContent;->getIconData()Lcom/clevertap/android/pushtemplates/IconData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/IconData;->getLargeIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewLargeIcon(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    sget v2, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 22
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 23
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 24
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->star4:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 25
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->star5:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v13, 0x5

    .line 26
    new-array v0, v13, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_1

    .line 27
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "requestCodes"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 29
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v15

    .line 30
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 31
    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v1

    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v8

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move v13, v0

    move-object/from16 v0, p1

    .line 32
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 33
    invoke-virtual {v15, v13, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 34
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v15

    .line 35
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 36
    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v1

    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v8

    const/16 v4, 0x9

    move v14, v0

    move-object/from16 v0, p1

    .line 37
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 38
    invoke-virtual {v15, v14, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 39
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v15

    .line 40
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    .line 41
    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v1

    invoke-virtual {v11}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v8

    const/16 v4, 0xa

    move v11, v0

    move-object/from16 v0, p1

    .line 42
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 43
    invoke-virtual {v15, v11, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 44
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v15

    .line 45
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->star4:I

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v8

    const/16 v4, 0xb

    move v12, v0

    move-object/from16 v0, p1

    .line 47
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 48
    invoke-virtual {v15, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v15

    .line 50
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->star5:I

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v8

    const/16 v4, 0xc

    move/from16 v16, v12

    move v12, v0

    move-object/from16 v0, p1

    .line 52
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 53
    invoke-virtual {v15, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_2

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->tVRatingConfirmation:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 56
    const-string v1, "notificationId"

    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 58
    invoke-static {v2, v0}, Lcom/clevertap/android/sdk/pushnotification/LaunchPendingIntentFactory;->getActivityIntent(Landroid/os/Bundle;Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 59
    invoke-virtual {v1, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->tVRatingConfirmation:I

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 61
    :goto_2
    const-string v0, "extras_from"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    const-string v1, "PTReceiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 63
    const-string v0, "clickedStar"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_3

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    invoke-virtual {v1, v13, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v1, v13, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_3
    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 66
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v1, v3, :cond_4

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    invoke-virtual {v1, v13, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v1, v14, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v1, v14, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_4
    const/4 v1, 0x3

    const/4 v4, 0x0

    .line 70
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v1, v3, :cond_5

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    invoke-virtual {v1, v13, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v1, v14, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v1, v11, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_5

    .line 74
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v1, v11, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_5
    const/4 v1, 0x4

    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v1, v3, :cond_6

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    invoke-virtual {v1, v13, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v1, v14, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v1, v11, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    move/from16 v4, v16

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    move/from16 v4, v16

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v1

    sget v3, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_6

    .line 81
    :goto_7
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v1, v0, :cond_7

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    invoke-virtual {v0, v13, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void

    .line 87
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_8
    return-void
.end method
