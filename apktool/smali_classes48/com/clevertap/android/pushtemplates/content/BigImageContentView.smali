.class public Lcom/clevertap/android/pushtemplates/content/BigImageContentView;
.super Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/BigImageContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;",
        "context",
        "Landroid/content/Context;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "data",
        "Lcom/clevertap/android/pushtemplates/BasicTemplateData;",
        "layoutId",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BasicTemplateData;I)V",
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
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BasicTemplateData;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/BasicTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;I)V

    .line 4
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p4

    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->content_view_big:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessageSummary()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessageSummary(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 14
    sget v1, Lcom/clevertap/android/pushtemplates/R$layout;->image_view_dynamic_linear:I

    .line 15
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/GifData;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v4

    .line 18
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ImageData;->getAltText()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/GifData;->getNumberOfFrames()I

    move-result v6

    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMedia(ILjava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/lang/String;I)Z

    .line 21
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getIconData()Lcom/clevertap/android/pushtemplates/IconData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/IconData;->getLargeIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewLargeIcon(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BasicTemplateData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 1
    sget p4, Lcom/clevertap/android/pushtemplates/R$layout;->image_only_big:I

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/content/BigImageContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BasicTemplateData;I)V

    return-void
.end method
