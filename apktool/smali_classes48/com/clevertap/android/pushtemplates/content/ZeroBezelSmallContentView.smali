.class public Lcom/clevertap/android/pushtemplates/content/ZeroBezelSmallContentView;
.super Lcom/clevertap/android/pushtemplates/content/ContentView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/ZeroBezelSmallContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ContentView;",
        "context",
        "Landroid/content/Context;",
        "layoutId",
        "",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "data",
        "Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;",
        "<init>",
        "(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)V",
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
.method public constructor <init>(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getTemplateMediaManager$clevertap_pushtemplates_release()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;-><init>(Landroid/content/Context;ILcom/clevertap/android/pushtemplates/media/TemplateMediaManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->content_view_small:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
