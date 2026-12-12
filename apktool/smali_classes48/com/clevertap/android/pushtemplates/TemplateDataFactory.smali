.class public final Lcom/clevertap/android/pushtemplates/TemplateDataFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/pushtemplates/TemplateDataFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ3\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ3\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ3\u0010 \u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\"2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008#\u0010$J5\u0010+\u001a\u00020*2\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0010)\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\'0&j\u0008\u0012\u0004\u0012\u00020\'`(0%H\u0002\u00a2\u0006\u0004\u0008+\u0010,J+\u0010.\u001a\u00020-2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102J-\u00105\u001a\u0002042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u0002072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u0002072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010:\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020=2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008>\u0010?J3\u0010A\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u0002002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\'\u0010F\u001a\u0002072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010:\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020H2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020K2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ)\u0010P\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008P\u0010QJO\u0010W\u001a\u0004\u0018\u00010V2\u0008\u0010S\u001a\u0004\u0018\u00010R2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010U\u001a\u00020T2\u0006\u0010\t\u001a\u00020\u00072\u001c\u0010)\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\'0&j\u0008\u0012\u0004\u0012\u00020\'`(0%\u00a2\u0006\u0004\u0008W\u0010XJ\u0013\u0010[\u001a\u00020\n*\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0013\u0010^\u001a\u00020-*\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\\\u0010]J\u0013\u0010^\u001a\u00020-*\u00020\"H\u0000\u00a2\u0006\u0004\u0008\\\u0010_J\u0015\u0010c\u001a\u0004\u0018\u00010`*\u00020VH\u0000\u00a2\u0006\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/TemplateDataFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "",
        "colorMap",
        "defaultAltText",
        "Lcom/clevertap/android/pushtemplates/BasicTemplateData;",
        "e",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;",
        "Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;",
        "a",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;",
        "l",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;",
        "Lcom/clevertap/android/pushtemplates/RatingTemplateData;",
        "p",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/RatingTemplateData;",
        "Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;",
        "i",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ProductTemplateData;",
        "o",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ProductTemplateData;",
        "Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;",
        "u",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;",
        "Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "t",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;",
        "k",
        "(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;",
        "Lkotlin/Function0;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "notificationIdsProvider",
        "Lcom/clevertap/android/pushtemplates/CancelTemplateData;",
        "f",
        "(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/CancelTemplateData;",
        "Lcom/clevertap/android/pushtemplates/BaseContent;",
        "c",
        "(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;",
        "Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "d",
        "(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "defaultColor",
        "Lcom/clevertap/android/pushtemplates/BaseColorData;",
        "b",
        "(Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BaseColorData;",
        "Lcom/clevertap/android/pushtemplates/MediaData;",
        "m",
        "(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;",
        "defaultMediaData",
        "h",
        "(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;",
        "Lcom/clevertap/android/pushtemplates/IconData;",
        "j",
        "(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/IconData;",
        "Lcom/clevertap/android/pushtemplates/CarouselData;",
        "g",
        "(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/CarouselData;",
        "defaultTextData",
        "s",
        "(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "r",
        "(Landroid/os/Bundle;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;",
        "Lcom/clevertap/android/pushtemplates/ImageData;",
        "q",
        "(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ImageData;",
        "Lcom/clevertap/android/pushtemplates/NotificationBehavior;",
        "n",
        "(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;",
        "primaryKey",
        "fallbackKey",
        "v",
        "(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "templateType",
        "",
        "isDarkMode",
        "Lcom/clevertap/android/pushtemplates/TemplateData;",
        "createTemplateData",
        "(Lcom/clevertap/android/pushtemplates/TemplateType;Landroid/os/Bundle;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/TemplateData;",
        "toBasicTemplateData$clevertap_pushtemplates_release",
        "(Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;",
        "toBasicTemplateData",
        "toBaseContent$clevertap_pushtemplates_release",
        "(Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;)Lcom/clevertap/android/pushtemplates/BaseContent;",
        "toBaseContent",
        "(Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;)Lcom/clevertap/android/pushtemplates/BaseContent;",
        "Lorg/json/JSONArray;",
        "getActions$clevertap_pushtemplates_release",
        "(Lcom/clevertap/android/pushtemplates/TemplateData;)Lorg/json/JSONArray;",
        "getActions",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDataFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDataFactory.kt\ncom/clevertap/android/pushtemplates/TemplateDataFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,532:1\n1#2:533\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/pushtemplates/TemplateDataFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;

    invoke-direct {v0}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;-><init>()V

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->INSTANCE:Lcom/clevertap/android/pushtemplates/TemplateDataFactory;

    return-void
.end method

.method private constructor <init>()V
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

.method private final a(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->g(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->getFlipInterval(Landroid/os/Bundle;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/CarouselData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final b(Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BaseColorData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/BaseColorData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 2
    .line 3
    const-string v1, "pt_title_clr"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "pt_msg_clr"

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "pt_bg"

    .line 20
    .line 21
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "pt_meta_clr"

    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p2, p1

    .line 39
    :goto_1
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/clevertap/android/pushtemplates/BaseColorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private final c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/pushtemplates/BaseContent;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->d(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "wzrk_clr"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p2, v2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->j(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/IconData;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->m(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string p2, "getDeepLinkListFromExtras(...)"

    .line 26
    .line 27
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->n(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/BaseContent;-><init>(Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/BaseColorData;Lcom/clevertap/android/pushtemplates/IconData;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/NotificationBehavior;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final d(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/BaseTextData;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 2
    .line 3
    const-string v1, "pt_title"

    .line 4
    .line 5
    const-string v2, "nt"

    .line 6
    .line 7
    invoke-direct {p0, p1, v1, v2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "pt_msg"

    .line 12
    .line 13
    const-string v3, "nm"

    .line 14
    .line 15
    invoke-direct {p0, p1, v2, v3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "pt_msg_summary"

    .line 20
    .line 21
    const-string v4, "wzrk_nms"

    .line 22
    .line 23
    invoke-direct {p0, p1, v3, v4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "pt_subtitle"

    .line 28
    .line 29
    const-string v5, "wzrk_st"

    .line 30
    .line 31
    invoke-direct {p0, p1, v4, v5}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private final e(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/BasicTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->m(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->i(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final f(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/CancelTemplateData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/clevertap/android/pushtemplates/CancelTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/CancelTemplateData;

    .line 2
    .line 3
    const-string v1, "pt_cancel_notif_id"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/CancelTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final g(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/CarouselData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/CarouselData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->i(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, p3}, Lcom/clevertap/android/pushtemplates/Utils;->q(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string v2, "getImageDataListFromExtras(...)"

    .line 16
    .line 17
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;

    .line 21
    .line 22
    const-string v3, "pt_scale_type"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2, p1}, Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p2, v1, p3, p1}, Lcom/clevertap/android/pushtemplates/CarouselData;-><init>(Lcom/clevertap/android/pushtemplates/BaseContent;Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final h(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_big_img_collapsed"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "pt_gif_collapsed"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/clevertap/android/pushtemplates/MediaData;

    .line 14
    .line 15
    new-instance v3, Lcom/clevertap/android/pushtemplates/ImageData;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v0

    .line 29
    :goto_1
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/clevertap/android/pushtemplates/ImageData;->getAltText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "pt_big_img_collapsed_alt_text"

    .line 38
    .line 39
    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "getString(...)"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Lcom/clevertap/android/pushtemplates/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/clevertap/android/pushtemplates/GifData;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/GifData;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_2
    const-string v0, "pt_gif_frames_collapsed"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/GifData;->getNumberOfFrames()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_3
    invoke-direct {v4, v1, v0}, Lcom/clevertap/android/pushtemplates/GifData;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/MediaData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string v1, "pt_scale_type_collapsed"

    .line 108
    .line 109
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v2, v3, v4, p1}, Lcom/clevertap/android/pushtemplates/MediaData;-><init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method private final i(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/clevertap/android/pushtemplates/Utils;->q(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string p3, "getImageDataListFromExtras(...)"

    .line 8
    .line 9
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->m(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string p3, "getDeepLinkListFromExtras(...)"

    .line 17
    .line 18
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "pt_bg"

    .line 22
    .line 23
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "pt_title"

    .line 31
    .line 32
    const-string p3, "nt"

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string p2, "pt_subtitle"

    .line 39
    .line 40
    const-string p3, "wzrk_st"

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->n(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/NotificationBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final j(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/IconData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_ico"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/clevertap/android/pushtemplates/IconData;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/clevertap/android/pushtemplates/IconData;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final k(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->d(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->i(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->m(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v1, "getDeepLinkListFromExtras(...)"

    .line 16
    .line 17
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->q(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ImageData;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string p2, "pt_input_label"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string p2, "pt_input_feedback"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string p2, "pt_input_auto_open"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string p2, "pt_dismiss_on_click"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->n(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct/range {v0 .. v12}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseTextData;Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/ImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/NotificationBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final l(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->g(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string p2, "pt_manual_carousel_type"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/CarouselData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final m(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_big_img"

    .line 2
    .line 3
    const-string v1, "wzrk_bp"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "pt_gif"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/clevertap/android/pushtemplates/MediaData;

    .line 16
    .line 17
    new-instance v3, Lcom/clevertap/android/pushtemplates/ImageData;

    .line 18
    .line 19
    const-string v4, "pt_big_img_alt_text"

    .line 20
    .line 21
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v4, "getString(...)"

    .line 26
    .line 27
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0, p2}, Lcom/clevertap/android/pushtemplates/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/clevertap/android/pushtemplates/GifData;

    .line 34
    .line 35
    const-string v0, "pt_gif_frames"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v0, 0xa

    .line 55
    .line 56
    :goto_1
    invoke-direct {p2, v1, v0}, Lcom/clevertap/android/pushtemplates/GifData;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;

    .line 60
    .line 61
    const-string v1, "pt_scale_type"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v2, v3, p2, p1}, Lcom/clevertap/android/pushtemplates/MediaData;-><init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method private final n(Landroid/os/Bundle;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_sticky"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "pt_dismiss"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    new-instance v1, Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lcom/clevertap/android/pushtemplates/NotificationBehavior;-><init>(ZLjava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method private final o(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ProductTemplateData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/ProductTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/pushtemplates/ProductTemplateData;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/clevertap/android/pushtemplates/Utils;->q(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "getImageDataListFromExtras(...)"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;

    .line 21
    .line 22
    const-string v5, "pt_scale_type"

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->k(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "getBigTextFromExtras(...)"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->s(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "getSmallTextFromExtras(...)"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->r(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "getPriceFromExtras(...)"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "pt_product_display_action"

    .line 60
    .line 61
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "pt_product_display_action_clr"

    .line 66
    .line 67
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "pt_product_display_action_text_clr"

    .line 74
    .line 75
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v10, v0

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "pt_product_display_linear"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const-string v0, "true"

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-static {p1, v0, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_1
    move v11, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    const/4 v12, 0x1

    .line 102
    const/4 v13, 0x0

    .line 103
    move-object v0, v1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct/range {v0 .. v13}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method private final p(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/RatingTemplateData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/RatingTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_default_dl"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "wzrk_dl"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    move-object v5, v0

    .line 16
    new-instance v1, Lcom/clevertap/android/pushtemplates/RatingTemplateData;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {p0, p1, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->m(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private final q(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ImageData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_big_img"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "wzrk_bp"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    new-instance v1, Lcom/clevertap/android/pushtemplates/ImageData;

    .line 16
    .line 17
    const-string v2, "pt_big_img_alt_text"

    .line 18
    .line 19
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getString(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/clevertap/android/pushtemplates/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private final r(Landroid/os/Bundle;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_big_img_alt"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    const-string v1, "pt_gif_alt"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/clevertap/android/pushtemplates/MediaData;

    .line 24
    .line 25
    new-instance v3, Lcom/clevertap/android/pushtemplates/ImageData;

    .line 26
    .line 27
    const-string v4, "pt_big_img_alt_alt_text"

    .line 28
    .line 29
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v4, "getString(...)"

    .line 34
    .line 35
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v0, p2}, Lcom/clevertap/android/pushtemplates/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/clevertap/android/pushtemplates/GifData;

    .line 42
    .line 43
    const-string v0, "pt_gif_frames_alt"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/MediaData;->getGif()Lcom/clevertap/android/pushtemplates/GifData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/GifData;->getNumberOfFrames()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    invoke-direct {p2, v1, v0}, Lcom/clevertap/android/pushtemplates/GifData;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/clevertap/android/pushtemplates/MediaData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string v1, "pt_scale_type_alt"

    .line 84
    .line 85
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/clevertap/android/pushtemplates/PTScaleType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v2, v3, p2, p1}, Lcom/clevertap/android/pushtemplates/MediaData;-><init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method private final s(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/BaseTextData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 2
    .line 3
    const-string v1, "pt_title_alt"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    const-string v2, "pt_msg_alt"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    const-string v3, "pt_msg_summary_alt"

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessageSummary()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/clevertap/android/pushtemplates/BaseTextData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private final t(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TimerTemplateData;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/TimerTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->m(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p1, v1, v2}, Lcom/clevertap/android/pushtemplates/Utils;->getTimerEnd(Landroid/os/Bundle;J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->t(Landroid/os/Bundle;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v4, Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;->INSTANCE:Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2}, Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;->getDismissAfterMs$clevertap_pushtemplates_release(II)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct/range {p0 .. p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/BaseContent;->getNotificationBehavior()Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    invoke-static {v2, v6, v1, v12, v5}, Lcom/clevertap/android/pushtemplates/NotificationBehavior;->copy$default(Lcom/clevertap/android/pushtemplates/NotificationBehavior;ZLjava/lang/Long;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/16 v10, 0xf

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v4 .. v11}, Lcom/clevertap/android/pushtemplates/BaseContent;->copy$default(Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/BaseColorData;Lcom/clevertap/android/pushtemplates/IconData;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/NotificationBehavior;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->i(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v5}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {p0, p1, v5}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->s(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {p0, p1, v0, v3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->r(Landroid/os/Bundle;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v0, "pt_chrono_title_clr"

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v7, p2

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    const-string p2, "pt_render_terminal"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string p2, "true"

    .line 87
    .line 88
    invoke-static {p1, p2, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    :cond_1
    move v8, v12

    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v0, v1

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private final u(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->m(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->c(Landroid/os/Bundle;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->i(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string p2, "pt_small_view"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {p0, p1, v4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->h(Landroid/os/Bundle;Lcom/clevertap/android/pushtemplates/MediaData;)Lcom/clevertap/android/pushtemplates/MediaData;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Lcom/clevertap/android/pushtemplates/MediaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p2

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public final createTemplateData(Lcom/clevertap/android/pushtemplates/TemplateType;Landroid/os/Bundle;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/TemplateData;
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/TemplateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/pushtemplates/TemplateType;",
            "Landroid/os/Bundle;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/clevertap/android/pushtemplates/TemplateData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultAltText"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notificationIdsProvider"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lcom/clevertap/android/pushtemplates/Utils;->createColorMap(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateDataFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v0, p1

    .line 31
    .line 32
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    invoke-direct {p0, p2, p5}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->f(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/CancelTemplateData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-direct {p0, p2, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->k(Landroid/os/Bundle;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->t(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->u(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->o(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ProductTemplateData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->i(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_6
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->p(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/RatingTemplateData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_7
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->l(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_8
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->a(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_9
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->e(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getActions$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/TemplateData;)Lorg/json/JSONArray;
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getActions()Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/CarouselData;->getActions()Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/CarouselData;->getActions()Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p1, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getActions()Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getActions()Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_5
    instance-of v0, p1, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p1, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getActions()Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_6
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final toBaseContent$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;)Lcom/clevertap/android/pushtemplates/BaseContent;
    .locals 10
    .param p1    # Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 2
    new-instance v2, Lcom/clevertap/android/pushtemplates/BaseTextData;

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/clevertap/android/pushtemplates/BaseTextData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    new-instance v3, Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 4
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-direct/range {v3 .. v9}, Lcom/clevertap/android/pushtemplates/BaseColorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    new-instance v4, Lcom/clevertap/android/pushtemplates/IconData;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v0}, Lcom/clevertap/android/pushtemplates/IconData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getDeepLinkList()Ljava/util/ArrayList;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getNotificationBehavior()Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    move-result-object v6

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/pushtemplates/BaseContent;-><init>(Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/BaseColorData;Lcom/clevertap/android/pushtemplates/IconData;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/NotificationBehavior;)V

    return-object v1
.end method

.method public final toBaseContent$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;)Lcom/clevertap/android/pushtemplates/BaseContent;
    .locals 10
    .param p1    # Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 11
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/clevertap/android/pushtemplates/BaseColorData;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/clevertap/android/pushtemplates/BaseColorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    new-instance v4, Lcom/clevertap/android/pushtemplates/IconData;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v0}, Lcom/clevertap/android/pushtemplates/IconData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getDeepLinkList()Ljava/util/ArrayList;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getNotificationBehavior()Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    move-result-object v6

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/pushtemplates/BaseContent;-><init>(Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/BaseColorData;Lcom/clevertap/android/pushtemplates/IconData;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/NotificationBehavior;)V

    return-object v1
.end method

.method public final toBasicTemplateData$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;
    .locals 8
    .param p1    # Lcom/clevertap/android/pushtemplates/TimerTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getActions()Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
