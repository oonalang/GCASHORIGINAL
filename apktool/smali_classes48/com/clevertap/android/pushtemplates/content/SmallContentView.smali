.class public Lcom/clevertap/android/pushtemplates/content/SmallContentView;
.super Lcom/clevertap/android/pushtemplates/content/ContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/SmallContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ContentView;",
        "context",
        "Landroid/content/Context;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "data",
        "Lcom/clevertap/android/pushtemplates/BaseContent;",
        "layoutId",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BaseContent;I)V",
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
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BaseContent;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/BaseContent;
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
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getTemplateMediaManager$clevertap_pushtemplates_release()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    move-result-object v0

    invoke-direct {p0, p1, p4, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;-><init>(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/media/TemplateMediaManager;)V

    .line 4
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->content_view_small:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 11
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getIconData()Lcom/clevertap/android/pushtemplates/IconData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/IconData;->getLargeIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewLargeIcon(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BaseContent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    sget p4, Lcom/clevertap/android/pushtemplates/R$layout;->content_view_small_single_line_msg:I

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/content/SmallContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/BaseContent;I)V

    return-void
.end method
