.class public Lcx/ada/messaging/ui/AdaMessagingDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/ada/messaging/ui/AdaMessagingDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 Y2\u00020\u0001:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\r\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\r\u0010\u001c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003Jc\u0010\u001c\u001a\u00020\u00162\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010#JI\u0010\u001c\u001a\u00020\u00162\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001c\u0010$J#\u0010%\u001a\u00020\u00162\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0004\u0008%\u0010&J#\u0010\'\u001a\u00020\u00162\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0004\u0008\'\u0010&J\u0015\u0010%\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010)J\u0015\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010)J\u0015\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010,J\u0015\u0010/\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008/\u0010,J:\u00107\u001a\u00020\u00162\u0008\u0008\u0002\u00100\u001a\u00020\u00082!\u00106\u001a\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001601\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00162\u0008\u0008\u0002\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010,J0\u0010;\u001a\u00020\u00162!\u0010:\u001a\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001601\u00a2\u0006\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010I\u001a\u0010\u0012\u000c\u0012\n F*\u0004\u0018\u00010\u00080\u00080E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR:\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010J2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010J8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u00bd\u0001\u0010X\u001a\u00aa\u0001\u0012\u0004\u0012\u00020\u0008\u0012J\u0012H\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u0016010Sj#\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001601`T0RjT\u0012\u0004\u0012\u00020\u0008\u0012J\u0012H\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u0016010Sj#\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001601`T`U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Z"
    }
    d2 = {
        "Lcx/ada/messaging/ui/AdaMessagingDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Lcx/ada/messaging/widget/AdaMessagingView$Settings;",
        "h",
        "()Lcx/ada/messaging/widget/AdaMessagingView$Settings;",
        "",
        "",
        "Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;",
        "m",
        "(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "onDetach",
        "deleteHistory",
        "reset",
        "language",
        "greetings",
        "metaFields",
        "sensitiveMetaFields",
        "",
        "resetChatHistory",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V",
        "(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V",
        "setMetaFields",
        "(Ljava/util/Map;)V",
        "setSensitiveMetaFields",
        "builder",
        "(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V",
        "token",
        "setDeviceToken",
        "(Ljava/lang/String;)V",
        "answerId",
        "triggerAnswer",
        "setLanguage",
        "eventName",
        "Lkotlin/Function1;",
        "Lcx/ada/messaging/widget/Event;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "callback",
        "addEventCallback",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "removeEventCallbacks",
        "eventCallback",
        "removeEventCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcx/ada/messaging/widget/AdaMessagingView;",
        "j",
        "Lcx/ada/messaging/widget/AdaMessagingView;",
        "adaView",
        "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
        "k",
        "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
        "filePickerCallback",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "kotlin.jvm.PlatformType",
        "l",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "filePickerLauncher",
        "Lkotlin/Function0;",
        "value",
        "Lkotlin/jvm/functions/Function0;",
        "getZdChatterAuthCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setZdChatterAuthCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "zdChatterAuthCallback",
        "Ljava/util/HashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Lkotlin/collections/HashMap;",
        "n",
        "Ljava/util/HashMap;",
        "eventCallbacks",
        "Companion",
        "ada-messaging"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdaMessagingDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaMessagingDialog.kt\ncx/ada/messaging/ui/AdaMessagingDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,214:1\n1869#2,2:215\n1#3:217\n382#4,7:218\n216#5,2:225\n167#6,2:227\n*S KotlinDebug\n*F\n+ 1 AdaMessagingDialog.kt\ncx/ada/messaging/ui/AdaMessagingDialog\n*L\n64#1:215,2\n174#1:218,7\n209#1:225,2\n76#1:227,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ARGUMENT_SETTINGS:Ljava/lang/String; = "ARGUMENT_SETTINGS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcx/ada/messaging/ui/AdaMessagingDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;


# instance fields
.field private j:Lcx/ada/messaging/widget/AdaMessagingView;

.field private k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lcx/ada/messaging/ui/AdaMessagingDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcx/ada/messaging/ui/AdaMessagingDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcx/ada/messaging/ui/AdaMessagingDialog;->Companion:Lcx/ada/messaging/ui/AdaMessagingDialog$Companion;

    .line 8
    .line 9
    const-class v0, Lcx/ada/messaging/ui/AdaMessagingDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcx/ada/messaging/ui/AdaMessagingDialog;->o:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcx/ada/messaging/ui/h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcx/ada/messaging/ui/h;-><init>(Lcx/ada/messaging/ui/AdaMessagingDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "registerForActivityResult(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->l:Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcx/ada/messaging/ui/AdaMessagingDialog;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic addEventCallback$default(Lcx/ada/messaging/ui/AdaMessagingDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p1, "*"

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/ui/AdaMessagingDialog;->addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: addEventCallback"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Lcx/ada/messaging/ui/AdaMessagingDialog;Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->l(Lcx/ada/messaging/ui/AdaMessagingDialog;Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->f(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->j(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->i(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;->onFileTaken(Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 10
    .line 11
    return-void
.end method

.method private final h()Lcx/ada/messaging/widget/AdaMessagingView$Settings;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ARGUMENT_SETTINGS"

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-class v1, Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 17
    .line 18
    invoke-static {v0, v3, v1}, Lcx/ada/messaging/ui/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 38
    .line 39
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "Settings must not be null"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private static final i(Lcx/ada/messaging/ui/AdaMessagingDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final j(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Landroidx/core/graphics/Insets;->top:I

    .line 25
    .line 26
    iget v1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 27
    .line 28
    iget v2, p1, Landroidx/core/graphics/Insets;->left:I

    .line 29
    .line 30
    iget p1, p1, Landroidx/core/graphics/Insets;->right:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final l(Lcx/ada/messaging/ui/AdaMessagingDialog;Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 7
    .line 8
    iget-object p0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->l:Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    const-string p1, "*/*"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private final m(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->setField(Ljava/lang/String;Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v0
.end method

.method public static synthetic removeEventCallbacks$default(Lcx/ada/messaging/ui/AdaMessagingDialog;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string p1, "*"

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->removeEventCallbacks(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: removeEventCallbacks"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic reset$default(Lcx/ada/messaging/ui/AdaMessagingDialog;Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p7, :cond_6

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p5, v0

    .line 2
    :cond_5
    invoke-virtual/range {p0 .. p5}, Lcx/ada/messaging/ui/AdaMessagingDialog;->reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic reset$default(Lcx/ada/messaging/ui/AdaMessagingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p7, :cond_6

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p5, v0

    .line 1
    :cond_5
    invoke-virtual/range {p0 .. p5}, Lcx/ada/messaging/ui/AdaMessagingDialog;->reset(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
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
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string v0, "adaView"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final deleteHistory()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "adaView"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView;->deleteHistory()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getZdChatterAuthCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Lcx/ada/messaging/R$layout;->ada_dialog:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onDetach()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;->onFileTaken(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object v1, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->k:Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 18
    .line 19
    const-string v2, "adaView"

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_2
    invoke-virtual {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->setFilePickerCallback(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_3
    invoke-virtual {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v1

    .line 77
    :cond_4
    invoke-virtual {v4, v3}, Lcx/ada/messaging/widget/AdaMessagingView;->removeEventCallbacks(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget v1, Lcx/ada/messaging/R$style;->AdaSlideAnimation:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p2, Lcx/ada/messaging/R$id;->ada_view:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcx/ada/messaging/widget/AdaMessagingView;

    .line 21
    .line 22
    iput-object p2, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 23
    .line 24
    sget p2, Lcx/ada/messaging/R$id;->ada_dismiss_button:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "adaView"

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    iget-object v3, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->m:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcx/ada/messaging/widget/AdaMessagingView;->setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v6, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v1

    .line 109
    :cond_3
    invoke-virtual {v6, v4, v5}, Lcx/ada/messaging/widget/AdaMessagingView;->addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v1

    .line 121
    :cond_5
    invoke-direct {p0}, Lcx/ada/messaging/ui/AdaMessagingDialog;->h()Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Lcx/ada/messaging/widget/AdaMessagingView;->initialize(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcx/ada/messaging/ui/e;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcx/ada/messaging/ui/e;-><init>(Lcx/ada/messaging/ui/AdaMessagingDialog;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lcx/ada/messaging/ui/f;

    .line 137
    .line 138
    invoke-direct {p2}, Lcx/ada/messaging/ui/f;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v1, p1

    .line 153
    :goto_2
    new-instance p1, Lcx/ada/messaging/ui/g;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcx/ada/messaging/ui/g;-><init>(Lcx/ada/messaging/ui/AdaMessagingDialog;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setFilePickerCallback(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final removeEventCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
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
    const-string v0, "eventCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcx/ada/messaging/common/UtilsKt;->removeEventCallback(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "adaView"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->removeEventCallback(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final removeEventCallbacks(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->n:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "adaView"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->removeEventCallbacks(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView;->reset()V

    return-void
.end method

.method public final reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcx/ada/messaging/widget/AdaMessagingView;->reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final reset(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to reset with MetaFields.Builder."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-direct {p0, p3}, Lcx/ada/messaging/ui/AdaMessagingDialog;->m(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    move-result-object p3

    move-object v4, p3

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz p4, :cond_3

    .line 3
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v0

    :goto_2
    if-eqz p4, :cond_3

    .line 4
    invoke-direct {p0, p4}, Lcx/ada/messaging/ui/AdaMessagingDialog;->m(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    move-result-object p3

    move-object v5, p3

    goto :goto_3

    :cond_3
    move-object v5, v0

    .line 5
    :goto_3
    iget-object p3, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez p3, :cond_4

    const-string p3, "adaView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :goto_4
    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    goto :goto_5

    :cond_4
    move-object v1, p3

    goto :goto_4

    :goto_5
    invoke-virtual/range {v1 .. v6}, Lcx/ada/messaging/widget/AdaMessagingView;->reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setDeviceToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "adaView"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setDeviceToken(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "adaView"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setLanguage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V
    .locals 1
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    return-void
.end method

.method public final setMetaFields(Ljava/util/Map;)V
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to MetaFields.Builder."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setMetaFields(MetaFields.Builder())"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "metaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->m(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    return-void
.end method

.method public final setSensitiveMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V
    .locals 1
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setSensitiveMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    return-void
.end method

.method public final setSensitiveMetaFields(Ljava/util/Map;)V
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to MetaFields.Builder."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setSensitiveMetaFields(MetaFields.Builder())"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sensitiveMetaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    if-nez v0, :cond_1

    const-string v0, "adaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->m(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setSensitiveMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    return-void
.end method

.method public final setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "adaView"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    :cond_2
    iput-object p1, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->m:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method

.method public final triggerAnswer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/ui/AdaMessagingDialog;->j:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "adaView"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->triggerAnswer(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
