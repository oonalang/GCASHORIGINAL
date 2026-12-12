.class public final Lcom/clevertap/android/pushtemplates/TemplateRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/pushnotification/INotificationRenderer;
.implements Lcom/clevertap/android/sdk/interfaces/AudibleNotification;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;,
        Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0008\r\u0018\u0000 f2\u00020\u00012\u00020\u0002:\u0002gfB#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u0010\u001a\u0004\u0018\u00010\u000e\"\u0008\u0008\u0000\u0010\u000c*\u00020\u000b*\u00028\u00002\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ9\u0010\u001f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010)J/\u0010*\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008*\u0010+J=\u0010.\u001a\u00020\u000e2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J7\u00104\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0000\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\"\u0010!\u001a\u00020\u00148\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010N\u001a\u0004\u0018\u00010G8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010T\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010&\"\u0004\u0008R\u0010SR(\u0010Z\u001a\u0008\u0012\u0004\u0012\u000201008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u00082\u0010W\"\u0004\u0008X\u0010YR.\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00160[8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010\u0015\u001a\u00020\u00148\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010B\u001a\u0004\u0008d\u0010D\"\u0004\u0008e\u0010F\u00a8\u0006h"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "Lcom/clevertap/android/sdk/pushnotification/INotificationRenderer;",
        "Lcom/clevertap/android/sdk/interfaces/AudibleNotification;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extras",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "config",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V",
        "Lcom/clevertap/android/pushtemplates/TemplateData;",
        "T",
        "Lkotlin/Function1;",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "builder",
        "m",
        "(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;",
        "Lorg/json/JSONObject;",
        "action",
        "",
        "notificationId",
        "Landroid/app/PendingIntent;",
        "n",
        "(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/Bundle;I)Landroid/app/PendingIntent;",
        "",
        "getMessage",
        "(Landroid/os/Bundle;)Ljava/lang/String;",
        "getTitle",
        "(Landroid/os/Bundle;Landroid/content/Context;)Ljava/lang/String;",
        "nb",
        "renderNotification",
        "(Landroid/os/Bundle;Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroidx/core/app/NotificationCompat$Builder;",
        "smallIcon",
        "",
        "setSmallIcon",
        "(ILandroid/content/Context;)V",
        "getActionButtonIconKey",
        "()Ljava/lang/String;",
        "",
        "getCollapseKey",
        "(Landroid/os/Bundle;)Ljava/lang/Object;",
        "setSound",
        "(Landroid/content/Context;Landroid/os/Bundle;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Landroidx/core/app/NotificationCompat$Builder;",
        "Lorg/json/JSONArray;",
        "actions",
        "setActionButtons",
        "(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lorg/json/JSONArray;)Landroidx/core/app/NotificationCompat$Builder;",
        "",
        "Lcom/clevertap/android/pushtemplates/ActionButton;",
        "getActionButtons$clevertap_pushtemplates_release",
        "(Landroid/content/Context;Landroid/os/Bundle;ILorg/json/JSONArray;)Ljava/util/List;",
        "getActionButtons",
        "a",
        "Landroid/os/Bundle;",
        "b",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "getConfig$clevertap_pushtemplates_release",
        "()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;",
        "c",
        "Lkotlin/Lazy;",
        "getTemplateMediaManager$clevertap_pushtemplates_release",
        "()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;",
        "templateMediaManager",
        "d",
        "I",
        "getSmallIcon$clevertap_pushtemplates_release",
        "()I",
        "setSmallIcon$clevertap_pushtemplates_release",
        "(I)V",
        "Landroid/graphics/Bitmap;",
        "e",
        "Landroid/graphics/Bitmap;",
        "getSmallIconBitmap$clevertap_pushtemplates_release",
        "()Landroid/graphics/Bitmap;",
        "setSmallIconBitmap$clevertap_pushtemplates_release",
        "(Landroid/graphics/Bitmap;)V",
        "smallIconBitmap",
        "f",
        "Ljava/lang/String;",
        "getSmallIconColour$clevertap_pushtemplates_release",
        "setSmallIconColour$clevertap_pushtemplates_release",
        "(Ljava/lang/String;)V",
        "smallIconColour",
        "g",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setActionButtons$clevertap_pushtemplates_release",
        "(Ljava/util/List;)V",
        "actionButtons",
        "",
        "h",
        "Ljava/util/Map;",
        "getActionButtonPendingIntents$clevertap_pushtemplates_release",
        "()Ljava/util/Map;",
        "setActionButtonPendingIntents$clevertap_pushtemplates_release",
        "(Ljava/util/Map;)V",
        "actionButtonPendingIntents",
        "i",
        "getNotificationId$clevertap_pushtemplates_release",
        "setNotificationId$clevertap_pushtemplates_release",
        "Companion",
        "LogLevel",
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
        "SMAP\nTemplateRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateRenderer.kt\ncom/clevertap/android/pushtemplates/TemplateRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,449:1\n1#2:450\n1863#3,2:451\n*S KotlinDebug\n*F\n+ 1 TemplateRenderer.kt\ncom/clevertap/android/pushtemplates/TemplateRenderer\n*L\n258#1:451,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:I


# instance fields
.field private final a:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/pushtemplates/ActionButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->Companion:Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->INFO:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->j:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    new-instance p3, Lcom/clevertap/android/pushtemplates/f;

    invoke-direct {p3, p1, p0}, Lcom/clevertap/android/pushtemplates/f;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->c:Lkotlin/Lazy;

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->g:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->h:Ljava/util/Map;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->i:I

    .line 6
    const-string p1, "pt_json"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTXtensionsKt;->isNotNullAndEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/clevertap/android/pushtemplates/Utils;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 10
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->r(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDebugLevel$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setDebugLevel$cp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/RatingTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->w(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/RatingTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->p(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->u(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->v(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->o(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->t(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final getDebugLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->Companion:Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;

    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;->getDebugLevel()I

    move-result v0

    return v0
.end method

.method public static synthetic h(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->x(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->z(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ProductTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->y(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ProductTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->q(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/clevertap/android/pushtemplates/TemplateData;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Landroidx/core/app/NotificationCompat$Builder;",
            ">;)",
            "Landroidx/core/app/NotificationCompat$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory;->Companion:Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;->getValidator(Lcom/clevertap/android/pushtemplates/TemplateData;)Lcom/clevertap/android/pushtemplates/validators/Validator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/Validator;->validate()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v1
.end method

.method private final n(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "dl"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "id"

    .line 15
    .line 16
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string v7, "ac"

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0}, Lcom/clevertap/android/sdk/ManifestInfo;->getInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/ManifestInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/ManifestInfo;->getIntentServiceName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v9, "No Intent Service found"

    .line 36
    .line 37
    const-class v10, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catch_0
    :try_start_2
    sget-object v7, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    :try_start_3
    invoke-static {v9}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_4
    sget-object v7, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_2
    :try_start_5
    invoke-static {v9}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v10, v4

    .line 63
    :goto_2
    invoke-static {v0, v10}, Lcom/clevertap/android/sdk/Utils;->isServiceAvailable(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v10, 0x1f

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-ge v9, v10, :cond_2

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move v9, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move v9, v11

    .line 81
    :goto_3
    const-string v10, "pt_dismiss_on_click"

    .line 82
    .line 83
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    const-string v12, "true"

    .line 88
    .line 89
    if-nez v9, :cond_3

    .line 90
    .line 91
    :try_start_6
    invoke-static {v2}, Lcom/clevertap/android/sdk/pushnotification/PushNotificationHandler;->isForPushTemplates(Landroid/os/Bundle;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_3

    .line 96
    .line 97
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v13, "remind"

    .line 101
    .line 102
    const/4 v14, 0x2

    .line 103
    invoke-static {v6, v13, v11, v14, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    invoke-static {v10, v12, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    move v9, v8

    .line 122
    :cond_3
    if-nez v9, :cond_4

    .line 123
    .line 124
    invoke-static {v2}, Lcom/clevertap/android/sdk/pushnotification/PushNotificationHandler;->isForPushTemplates(Landroid/os/Bundle;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-static {v10, v12, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v8, v9

    .line 144
    :goto_4
    if-eqz v8, :cond_5

    .line 145
    .line 146
    new-instance v7, Landroid/content/Intent;

    .line 147
    .line 148
    const-string v9, "com.clevertap.PUSH_EVENT"

    .line 149
    .line 150
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v9, "ct_type"

    .line 161
    .line 162
    const-string v10, "com.clevertap.ACTION_BUTTON_CLICK"

    .line 163
    .line 164
    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-lez v9, :cond_7

    .line 175
    .line 176
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-lez v3, :cond_6

    .line 188
    .line 189
    new-instance v7, Landroid/content/Intent;

    .line 190
    .line 191
    const-string v3, "android.intent.action.VIEW"

    .line 192
    .line 193
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-direct {v7, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v7}, Lcom/clevertap/android/pushtemplates/Utils;->z(Landroid/content/Context;Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :cond_7
    :goto_5
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string v2, "wzrk_acts"

    .line 222
    .line 223
    invoke-virtual {v7, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v2, "actionId"

    .line 227
    .line 228
    invoke-virtual {v7, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string v2, "autoCancel"

    .line 232
    .line 233
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-string v1, "wzrk_c2a"

    .line 237
    .line 238
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string v1, "notificationId"

    .line 242
    .line 243
    move/from16 v2, p4

    .line 244
    .line 245
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const/high16 v1, 0x24000000

    .line 249
    .line 250
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/util/Random;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/high16 v2, 0xc000000

    .line 263
    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    invoke-static {v0, v1, v7, v2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    invoke-static {v0, v1, v7, v2, v4}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    :goto_6
    return-object v0

    .line 276
    :cond_9
    return-object v4

    .line 277
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v2, "error creating pending intent for action button: "

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v4
.end method

.method private static final o(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$extras"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/ZeroBezelStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0}, Lcom/clevertap/android/pushtemplates/styles/ZeroBezelStyle;-><init>(Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/ZeroBezelStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final p(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v2, "$context"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "$extras"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "$config"

    .line 18
    .line 19
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "this$0"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "$nb"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "it"

    .line 33
    .line 34
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getRenderTerminal()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;->INSTANCE:Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getNotificationBehavior()Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/NotificationBehavior;->getDismissAfter()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v10, 0x40

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move v5, p2

    .line 64
    move-object v8, p3

    .line 65
    invoke-static/range {v2 .. v11}, Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;->scheduleTimer$clevertap_pushtemplates_release$default(Lcom/clevertap/android/pushtemplates/handlers/TimerTemplateHandler;Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Long;Lcom/clevertap/android/pushtemplates/TimerTemplateData;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/os/Handler;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p3, Lcom/clevertap/android/pushtemplates/styles/TimerStyle;

    .line 69
    .line 70
    invoke-direct {p3, v7, v0}, Lcom/clevertap/android/pushtemplates/styles/TimerStyle;-><init>(Lcom/clevertap/android/pushtemplates/TimerTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0, p1, p2, v1}, Lcom/clevertap/android/pushtemplates/styles/TimerStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static final q(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$extras"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0}, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;-><init>(Lcom/clevertap/android/pushtemplates/BasicTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final r(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$extras"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/InputBoxStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0}, Lcom/clevertap/android/pushtemplates/styles/InputBoxStyle;-><init>(Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/InputBoxStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final s(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/clevertap/android/pushtemplates/Utils;->getNotificationIds(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getNotificationIds(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final setDebugLevel(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->Companion:Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;

    invoke-virtual {v0, p0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$Companion;->setDebugLevel(I)V

    return-void
.end method

.method private static final t(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/BasicTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$extras"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0}, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;-><init>(Lcom/clevertap/android/pushtemplates/BasicTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/BasicStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final u(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$extras"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/AutoCarouselStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0}, Lcom/clevertap/android/pushtemplates/styles/AutoCarouselStyle;-><init>(Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/AutoCarouselStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final v(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$extras"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/ManualCarouselStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0, p1}, Lcom/clevertap/android/pushtemplates/styles/ManualCarouselStyle;-><init>(Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/ManualCarouselStyle;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final w(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/RatingTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$extras"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/RatingStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0, p1}, Lcom/clevertap/android/pushtemplates/styles/RatingStyle;-><init>(Lcom/clevertap/android/pushtemplates/RatingTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/Style;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final x(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$extras"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/FiveIconStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0, p1}, Lcom/clevertap/android/pushtemplates/styles/FiveIconStyle;-><init>(Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/Style;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/styles/FiveIconStyle;->getFiveIconSmallContentView()Lcom/clevertap/android/pushtemplates/content/ContentView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "null cannot be cast to non-null type com.clevertap.android.pushtemplates.content.FiveIconSmallContentView"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/clevertap/android/pushtemplates/content/FiveIconSmallContentView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/content/FiveIconSmallContentView;->getUnloadedFiveIconsCount$clevertap_pushtemplates_release()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x2

    .line 51
    if-gt p1, p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/styles/FiveIconStyle;->getFiveIconBigContentView()Lcom/clevertap/android/pushtemplates/content/ContentView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p3, "null cannot be cast to non-null type com.clevertap.android.pushtemplates.content.FiveIconBigContentView"

    .line 58
    .line 59
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/clevertap/android/pushtemplates/content/FiveIconBigContentView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/content/FiveIconBigContentView;->getUnloadedFiveIconsCount$clevertap_pushtemplates_release()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-le p1, p2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-object p0

    .line 72
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method private static final y(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ProductTemplateData;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$extras"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$nb"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/clevertap/android/pushtemplates/styles/ProductDisplayStyle;

    .line 27
    .line 28
    invoke-direct {v0, p5, p0, p1}, Lcom/clevertap/android/pushtemplates/styles/ProductDisplayStyle;-><init>(Lcom/clevertap/android/pushtemplates/ProductTemplateData;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/clevertap/android/pushtemplates/styles/Style;->builderFromStyle(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final z(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    .line 12
    .line 13
    new-instance v1, Lcom/clevertap/android/pushtemplates/media/TemplateRepository;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/pushtemplates/media/TemplateRepository;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {v0, v1, p0, p1, p0}, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;-><init>(Lcom/clevertap/android/pushtemplates/media/TemplateRepository;Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public getActionButtonIconKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    return-object v0
.end method

.method public final getActionButtonPendingIntents$clevertap_pushtemplates_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActionButtons$clevertap_pushtemplates_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/clevertap/android/pushtemplates/ActionButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->g:Ljava/util/List;

    return-object v0
.end method

.method public final getActionButtons$clevertap_pushtemplates_release(Landroid/content/Context;Landroid/os/Bundle;ILorg/json/JSONArray;)Ljava/util/List;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "I",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/clevertap/android/pushtemplates/ActionButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_5

    .line 3
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 4
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    .line 5
    :try_start_0
    invoke-virtual {p4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 6
    const-string v5, "l"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getActionButtonIconKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 8
    const-string v7, "id"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    .line 10
    :goto_2
    const-string v4, "not adding push notification action: action label or id missing"

    invoke-static {v4}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v4

    goto :goto_4

    .line 11
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v8, :cond_3

    .line 12
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v6

    .line 13
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unable to add notification action icon: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    :cond_3
    move v6, v2

    .line 14
    :goto_3
    new-instance v8, Lcom/clevertap/android/pushtemplates/ActionButton;

    invoke-direct {v8, v7, v5, v6}, Lcom/clevertap/android/pushtemplates/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4, p2, p3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->n(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/Bundle;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 17
    iget-object v5, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->h:Ljava/util/Map;

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 18
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "error adding notification action : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/clevertap/android/sdk/Logger;->d(Ljava/lang/String;)V

    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method

.method public getCollapseKey(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pt_ck"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "wzrk_ck"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    return-object v0
.end method

.method public final getConfig$clevertap_pushtemplates_release()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "pt_msg"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    if-nez v0, :cond_3

    .line 24
    .line 25
    const-string v0, "nm"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_3
    return-object v0
.end method

.method public final getNotificationId$clevertap_pushtemplates_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSmallIcon$clevertap_pushtemplates_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmallIconColour$clevertap_pushtemplates_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateMediaManager$clevertap_pushtemplates_release()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getTitle(Landroid/os/Bundle;Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "pt_title"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :cond_2
    if-nez p2, :cond_3

    .line 29
    .line 30
    const-string p2, "nt"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_3
    return-object p2
.end method

.method public renderNotification(Landroid/os/Bundle;Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/app/NotificationCompat$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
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
    move/from16 v4, p5

    .line 2
    .line 3
    const-string v0, "extras"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "nb"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "config"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput v4, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->i:I

    .line 24
    .line 25
    const-string v0, "pt_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string p1, "Template ID not provided. Cannot create the notification"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    sget-object v2, Lcom/clevertap/android/pushtemplates/TemplateType;->Companion:Lcom/clevertap/android/pushtemplates/TemplateType$Companion;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/clevertap/android/pushtemplates/TemplateType$Companion;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget v0, Lcom/clevertap/android/pushtemplates/R$string;->pt_big_image_alt:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v0, "getString(...)"

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->INSTANCE:Lcom/clevertap/android/pushtemplates/TemplateDataFactory;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/clevertap/android/pushtemplates/Utils;->isDarkMode(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    new-instance v10, Lcom/clevertap/android/pushtemplates/d;

    .line 64
    .line 65
    invoke-direct {v10, p2}, Lcom/clevertap/android/pushtemplates/d;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    move-object v7, p1

    .line 69
    invoke-virtual/range {v5 .. v10}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->createTemplateData(Lcom/clevertap/android/pushtemplates/TemplateType;Landroid/os/Bundle;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/pushtemplates/TemplateData;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->getActions$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/TemplateData;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_1
    invoke-virtual {p0, p2, p1, v4, v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getActionButtons$clevertap_pushtemplates_release(Landroid/content/Context;Landroid/os/Bundle;ILorg/json/JSONArray;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->g:Ljava/util/List;

    .line 86
    .line 87
    instance-of v0, v8, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/clevertap/android/pushtemplates/h;

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v3, p1

    .line 95
    move-object v2, p2

    .line 96
    move-object v5, p3

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/h;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v0

    .line 101
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-instance v0, Lcom/clevertap/android/pushtemplates/i;

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    move-object v3, p1

    .line 115
    move-object v2, p2

    .line 116
    move-object v5, p3

    .line 117
    move/from16 v4, p5

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/i;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v0

    .line 123
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_4
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v0, Lcom/clevertap/android/pushtemplates/j;

    .line 134
    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move-object v5, p3

    .line 139
    move/from16 v4, p5

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/j;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 142
    .line 143
    .line 144
    move-object p1, v0

    .line 145
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_5
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/RatingTemplateData;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/clevertap/android/pushtemplates/k;

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    move-object v3, p2

    .line 160
    move-object v5, p3

    .line 161
    move/from16 v4, p5

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/k;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v0

    .line 167
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_6
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    new-instance v0, Lcom/clevertap/android/pushtemplates/l;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move-object v2, p1

    .line 181
    move-object v3, p2

    .line 182
    move-object v5, p3

    .line 183
    move/from16 v4, p5

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/l;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v0

    .line 189
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_7
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/ProductTemplateData;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    new-instance v0, Lcom/clevertap/android/pushtemplates/m;

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move-object v5, p3

    .line 205
    move/from16 v4, p5

    .line 206
    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/m;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 208
    .line 209
    .line 210
    move-object p1, v0

    .line 211
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_8
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    new-instance v0, Lcom/clevertap/android/pushtemplates/n;

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v3, p1

    .line 225
    move-object v2, p2

    .line 226
    move-object v5, p3

    .line 227
    move/from16 v4, p5

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/n;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v0

    .line 233
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_9
    instance-of v2, v8, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 240
    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v2, 0x1a

    .line 246
    .line 247
    if-lt v1, v2, :cond_a

    .line 248
    .line 249
    new-instance v0, Lcom/clevertap/android/pushtemplates/o;

    .line 250
    .line 251
    move-object v5, p0

    .line 252
    move-object v2, p1

    .line 253
    move-object v1, p2

    .line 254
    move-object v6, p3

    .line 255
    move-object v4, p4

    .line 256
    move/from16 v3, p5

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/o;-><init>(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroidx/core/app/NotificationCompat$Builder;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v8, v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v1, p1

    .line 266
    goto :goto_2

    .line 267
    :cond_a
    check-cast v8, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 268
    .line 269
    invoke-virtual {v5, v8}, Lcom/clevertap/android/pushtemplates/TemplateDataFactory;->toBasicTemplateData$clevertap_pushtemplates_release(Lcom/clevertap/android/pushtemplates/TimerTemplateData;)Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    const-string v0, "Push Templates SDK supports Timer Notifications only on or above Android Oreo, reverting to basic template"

    .line 274
    .line 275
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/clevertap/android/pushtemplates/e;

    .line 279
    .line 280
    move-object v1, p0

    .line 281
    move-object v3, p1

    .line 282
    move-object v2, p2

    .line 283
    move-object v5, p3

    .line 284
    move/from16 v4, p5

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/e;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 287
    .line 288
    .line 289
    move-object p1, v0

    .line 290
    invoke-direct {p0, p4, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_2

    .line 295
    :cond_b
    instance-of p4, v8, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 296
    .line 297
    if-eqz p4, :cond_c

    .line 298
    .line 299
    new-instance v0, Lcom/clevertap/android/pushtemplates/g;

    .line 300
    .line 301
    move-object v1, p0

    .line 302
    move-object v3, p1

    .line 303
    move-object v2, p2

    .line 304
    move-object v5, p3

    .line 305
    move/from16 v4, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/g;-><init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 308
    .line 309
    .line 310
    move-object p1, v0

    .line 311
    invoke-direct {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->m(Lcom/clevertap/android/pushtemplates/TemplateData;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_2

    .line 316
    :cond_c
    instance-of p1, v8, Lcom/clevertap/android/pushtemplates/CancelTemplateData;

    .line 317
    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    sget-object p1, Lcom/clevertap/android/pushtemplates/handlers/CancelTemplateHandler;->INSTANCE:Lcom/clevertap/android/pushtemplates/handlers/CancelTemplateHandler;

    .line 321
    .line 322
    check-cast v8, Lcom/clevertap/android/pushtemplates/CancelTemplateData;

    .line 323
    .line 324
    invoke-virtual {p1, p2, v8}, Lcom/clevertap/android/pushtemplates/handlers/CancelTemplateHandler;->renderCancelNotification$clevertap_pushtemplates_release(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/CancelTemplateData;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_d
    const-string p1, "operation not defined!"

    .line 329
    .line 330
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_2
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getTemplateMediaManager$clevertap_pushtemplates_release()Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;->clearCaches()V

    .line 338
    .line 339
    .line 340
    return-object v1
.end method

.method public final setActionButtonPendingIntents$clevertap_pushtemplates_release(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->h:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public setActionButtons(Landroid/content/Context;Landroid/os/Bundle;ILandroidx/core/app/NotificationCompat$Builder;Lorg/json/JSONArray;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/core/app/NotificationCompat$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string p1, "nb"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->g:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/clevertap/android/pushtemplates/ActionButton;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->h:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/ActionButton;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/app/PendingIntent;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/ActionButton;->getIcon()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/ActionButton;->getLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p4, p5, p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-object p4
.end method

.method public final setActionButtons$clevertap_pushtemplates_release(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clevertap/android/pushtemplates/ActionButton;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->g:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotificationId$clevertap_pushtemplates_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmallIcon(ILandroid/content/Context;)V
    .locals 3
    .param p2    # Landroid/content/Context;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/clevertap/android/pushtemplates/Utils;->isDarkMode(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "pt_small_icon_clr"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/clevertap/android/pushtemplates/Utils;->l(Landroid/os/Bundle;ZLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string v1, "wzrk_clr"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->f:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    const-string v1, "#A6A6A6"

    .line 33
    .line 34
    invoke-static {p2, p1, v0, v1}, Lcom/clevertap/android/pushtemplates/Utils;->setBitMapColour(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    const-string p1, "NPE while setting small icon color"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setSmallIcon$clevertap_pushtemplates_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSmallIconBitmap$clevertap_pushtemplates_release(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setSmallIconColour$clevertap_pushtemplates_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSound(Landroid/content/Context;Landroid/os/Bundle;Landroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/app/NotificationCompat$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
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
    const-string v0, "wzrk_sound"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extras"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "nb"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "config"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const-string v0, "true"

    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, p2

    .line 75
    check-cast v0, Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_5

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Ljava/lang/CharSequence;

    .line 85
    .line 86
    const-string v3, ".mp3"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object v0, p2

    .line 96
    check-cast v0, Ljava/lang/CharSequence;

    .line 97
    .line 98
    const-string v3, ".ogg"

    .line 99
    .line 100
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Ljava/lang/CharSequence;

    .line 108
    .line 109
    const-string v3, ".wav"

    .line 110
    .line 111
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    :cond_3
    move-object v0, p2

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/lit8 p2, p2, -0x4

    .line 127
    .line 128
    invoke-virtual {v0, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v0, "substring(...)"

    .line 133
    .line 134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "android.resource://"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, "/raw/"

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object p1, v2

    .line 174
    :goto_1
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_6
    return-object p3

    .line 180
    :goto_2
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    const-string v0, "Could not process sound parameter"

    .line 189
    .line 190
    invoke-virtual {p2, p4, v0, p1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-object p3
.end method
