.class public abstract Lcom/clevertap/android/pushtemplates/TemplateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\n\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/TemplateData;",
        "",
        "<init>",
        "()V",
        "templateType",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "getTemplateType",
        "()Lcom/clevertap/android/pushtemplates/TemplateType;",
        "Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;",
        "Lcom/clevertap/android/pushtemplates/BasicTemplateData;",
        "Lcom/clevertap/android/pushtemplates/CancelTemplateData;",
        "Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;",
        "Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ProductTemplateData;",
        "Lcom/clevertap/android/pushtemplates/RatingTemplateData;",
        "Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;",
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/pushtemplates/TemplateData;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getTemplateType()Lcom/clevertap/android/pushtemplates/TemplateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
