.class public Lcom/clevertap/android/pushtemplates/content/TimerSmallContentView;
.super Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/TimerSmallContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;",
        "Landroid/content/Context;",
        "context",
        "",
        "timer_end",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "data",
        "",
        "layoutId",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Long;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/TimerTemplateData;I)V",
        "",
        "pt_chrono_title_clr",
        "pt_title_clr",
        "",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Long;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/TimerTemplateData;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/pushtemplates/TimerTemplateData;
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3, p5}, Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;I)V

    .line 4
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p5

    invoke-virtual {p5}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p5

    invoke-virtual {p5}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p1, p5}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    move-result-object p1

    sget p5, Lcom/clevertap/android/pushtemplates/R$id;->content_view_small:I

    invoke-virtual {p0, p1, p5}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->chronometer:I

    invoke-virtual {p0, p1, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    move-result-object p1

    sget p5, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    invoke-virtual {p0, p1, p5}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getChronometerTitleColor()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p5

    invoke-virtual {p5}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p5

    invoke-virtual {p5}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    move-result-object p5

    .line 12
    invoke-direct {p0, p1, p5}, Lcom/clevertap/android/pushtemplates/content/TimerSmallContentView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    invoke-virtual {p0, p1, p4}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object p1

    sget p4, Lcom/clevertap/android/pushtemplates/R$id;->large_icon:I

    const/16 p5, 0x8

    invoke-virtual {p1, p4, p5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr p4, p1

    const-wide/16 p1, 0xbb8

    add-long v2, p4, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v1, p2}, Lcom/clevertap/android/pushtemplates/content/a;->a(Landroid/widget/RemoteViews;IZ)V

    .line 20
    :cond_1
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Long;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/TimerTemplateData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 1
    sget p5, Lcom/clevertap/android/pushtemplates/R$layout;->timer_collapsed:I

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/content/TimerSmallContentView;-><init>(Landroid/content/Context;Ljava/lang/Long;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/TimerTemplateData;I)V

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTXtensionsKt;->isNotNullAndEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->chronometer:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p2}, Lcom/clevertap/android/pushtemplates/PTXtensionsKt;->isNotNullAndEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget p1, Lcom/clevertap/android/pushtemplates/R$id;->chronometer:I

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
