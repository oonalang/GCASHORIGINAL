.class public final Lgcash/common/android/application/util/dialog/AlertDialogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u0006R\"\u0010\u001e\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lgcash/common/android/application/util/dialog/AlertDialogReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "Lgcash/common/android/application/GKApplication;",
        "app",
        "(Lgcash/common/android/application/GKApplication;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Landroid/content/DialogInterface$OnClickListener;",
        "e",
        "(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;",
        "i",
        "(Landroid/content/Context;)V",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "d",
        "(Landroidx/fragment/app/FragmentManager;)Z",
        "Lgcash/common/android/application/GKApplication;",
        "getApp",
        "()Lgcash/common/android/application/GKApplication;",
        "setApp",
        "a",
        "Z",
        "isLogoutRunning",
        "()Z",
        "setLogoutRunning",
        "(Z)V",
        "Lcom/gcash/iap/foundation/api/GPopupManageService;",
        "b",
        "Lkotlin/Lazy;",
        "getPopupManageService",
        "()Lcom/gcash/iap/foundation/api/GPopupManageService;",
        "popupManageService",
        "",
        "c",
        "Ljava/lang/String;",
        "LOGOUT_STRING",
        "Companion",
        "common-android_prodRelease"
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
        "SMAP\nAlertDialogReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialogReceiver.kt\ngcash/common/android/application/util/dialog/AlertDialogReceiver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 global.kt\ngcash/common/android/application/GlobalKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n1#2:299\n9#3,6:300\n9#3,6:306\n1563#4:312\n1634#4,3:313\n*S KotlinDebug\n*F\n+ 1 AlertDialogReceiver.kt\ngcash/common/android/application/util/dialog/AlertDialogReceiver\n*L\n242#1:300,6\n270#1:306,6\n282#1:312\n282#1:313,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field public app:Lgcash/common/android/application/GKApplication;

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->Companion:Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;

    .line 8
    .line 9
    const-string v0, "gcash.common.android.dialog-filter"

    .line 10
    .line 11
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "dialog-type"

    .line 14
    .line 15
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "dialog-title"

    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "dialog-message"

    .line 22
    .line 23
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "dialog-ok-btn-title"

    .line 26
    .line 27
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->h:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "dialog-cancel-btn-title"

    .line 30
    .line 31
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "dialog-ok-btn-listener"

    .line 34
    .line 35
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->j:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "dialog-cancel-btn-listener"

    .line 38
    .line 39
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->k:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "dialog-kycscenario"

    .line 42
    .line 43
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->l:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "dialog-force-logout"

    .line 46
    .line 47
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->m:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "dialog-one-active"

    .line 50
    .line 51
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->n:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "dialog-service-unavailable"

    .line 54
    .line 55
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->o:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "dialog-back-press"

    .line 58
    .line 59
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->p:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "kyc_dialog"

    .line 62
    .line 63
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->q:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "dialog-custom"

    .line 66
    .line 67
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->r:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "dialog-generic"

    .line 70
    .line 71
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->s:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "dialog-server-maintenance"

    .line 74
    .line 75
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->t:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "dialog-service-time-out"

    .line 78
    .line 79
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->u:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "dialog-too-many-requests"

    .line 82
    .line 83
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->v:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "dialog-too-many-requests-login"

    .line 86
    .line 87
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->w:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "dialog-safetynet"

    .line 90
    .line 91
    sput-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->x:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Lga/b1;

    invoke-direct {v0}, Lga/b1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->b:Lkotlin/Lazy;

    .line 3
    const-string v0, "Log Out"

    iput-object v0, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/application/GKApplication;)V
    .locals 1
    .param p1    # Lgcash/common/android/application/GKApplication;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->setApp(Lgcash/common/android/application/GKApplication;)V

    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/util/dialog/AlertDialogReceiver;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->f(Lgcash/common/android/application/util/dialog/AlertDialogReceiver;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic access$getDIALOG_FILTER$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_CANCEL_LISTENER$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_CANCEL_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_KYCSCENARIO$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_MESSAGE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_OK_LISTENER$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_OK_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_INTENT_TYPE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDIALOG_SAFETYNET$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_BACK_PRESS$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CUSTOM$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_FORCE_LOGOUT$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_GENERIC_MESSAGE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_KYC_PROMPT$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_ONE_ACTIVE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_SERVER_MAINTENANCE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_SERVICE_TIME_OUT$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_SERVICE_UNAVAILABLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_TOO_MANY_REQUESTS$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_TOO_MANY_REQUESTS_LOGIN$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->g(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GPopupManageService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->h()Lcom/gcash/iap/foundation/api/GPopupManageService;

    move-result-object v0

    return-object v0
.end method

.method private final d(Landroidx/fragment/app/FragmentManager;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getFragments(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "adr"

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method private final e(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lga/d1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lga/d1;-><init>(Lgcash/common/android/application/util/dialog/AlertDialogReceiver;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private static final f(Lgcash/common/android/application/util/dialog/AlertDialogReceiver;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ap/zoloz/hummer/api/EkycFacade;->getInstance()Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/ap/zoloz/hummer/api/EkycFacade;->forceRelease()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->getApp()Lgcash/common/android/application/GKApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgcash/common/android/application/GKApplication;->activityManager()Lgcash/common/android/application/IActivityManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lgcash/common/android/application/IActivityManager;->startLoginActivity()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final g(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method private static final h()Lcom/gcash/iap/foundation/api/GPopupManageService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final i(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v2, Lgcash/common/android/util/services/LogoutService;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 27
    .line 28
    sget-object v2, Lgcash/common/android/util/services/LogoutService;->Companion:Lgcash/common/android/util/services/LogoutService$Companion;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common/android/util/services/LogoutService$Companion;->getTAG()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "<get-TAG>(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "trigger"

    .line 40
    .line 41
    .line 42
    const-string v4, "AlertDialogReceiver"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v4, "error"

    .line 57
    .line 58
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    aput-object p1, v4, v0

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v1, v2, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final getApp()Lgcash/common/android/application/GKApplication;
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
    iget-object v0, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->app:Lgcash/common/android/application/GKApplication;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "app"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final isLogoutRunning()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v0, v2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v4, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v4}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v3

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object v5, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v5}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v7, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v7, v3

    .line 32
    :goto_2
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v5, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v5}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v8, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v8, v3

    .line 43
    :goto_3
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v5, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v5, v3

    .line 53
    :goto_4
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object v6, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v6}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_5
    if-eqz v2, :cond_6

    .line 61
    .line 62
    sget-object v6, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v6}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :cond_6
    new-instance v2, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;

    .line 68
    .line 69
    invoke-direct {v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-class v9, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 83
    .line 84
    invoke-interface {v6}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogout()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-interface {v6}, Lcom/gcash/iap/foundation/api/GUserInfoService;->actualUserId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    sget-object v9, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v9, v3

    .line 108
    :goto_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    goto/16 :goto_14

    .line 118
    .line 119
    :cond_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_a

    .line 124
    .line 125
    const-string/jumbo v6, "toLowerCase(...)"

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    sget-object v9, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->m:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    goto/16 :goto_14

    .line 157
    .line 158
    :cond_a
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-eqz v3, :cond_1e

    .line 162
    .line 163
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v9, 0x1

    .line 170
    if-eqz v3, :cond_11

    .line 171
    .line 172
    iget-boolean v2, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 173
    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v6, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 180
    .line 181
    :cond_b
    if-eqz v8, :cond_d

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    :goto_6
    move-object v12, v8

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    :goto_7
    move-object v2, v1

    .line 193
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    sget v3, Lgcash/common/android/R$string;->message_0015:I

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_6

    .line 202
    :goto_8
    if-eqz v7, :cond_f

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_e

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_e
    :goto_9
    move-object v11, v7

    .line 212
    goto :goto_b

    .line 213
    :cond_f
    :goto_a
    iget-object v7, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->c:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :goto_b
    sget-object v2, Lgcash/common/android/application/dialog/validIdDialog/LogoutDialogCoordinator;->INSTANCE:Lgcash/common/android/application/dialog/validIdDialog/LogoutDialogCoordinator;

    .line 217
    .line 218
    invoke-virtual {v2}, Lgcash/common/android/application/dialog/validIdDialog/LogoutDialogCoordinator;->handleLogout()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    goto/16 :goto_14

    .line 225
    .line 226
    :cond_10
    new-instance v10, Lgcash/common/android/application/dialog/GcDialog;

    .line 227
    .line 228
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const/16 v18, 0x74

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    invoke-direct/range {v10 .. v19}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 246
    .line 247
    .line 248
    move v2, v9

    .line 249
    move-object v11, v10

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_11
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->n:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const-string v10, "getString(...)"

    .line 259
    .line 260
    if-eqz v3, :cond_13

    .line 261
    .line 262
    iget-boolean v2, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 263
    .line 264
    if-nez v2, :cond_12

    .line 265
    .line 266
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v6, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 270
    .line 271
    :cond_12
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 272
    .line 273
    move-object v2, v1

    .line 274
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 275
    .line 276
    sget v3, Lgcash/common/android/R$string;->message_00081:I

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget v3, Lgcash/common/android/R$string;->message_0008:I

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const/16 v19, 0x74

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 313
    .line 314
    .line 315
    :goto_c
    move v2, v9

    .line 316
    goto/16 :goto_d

    .line 317
    .line 318
    :cond_13
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->o:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_14

    .line 325
    .line 326
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 327
    .line 328
    move-object v2, v1

    .line 329
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 330
    .line 331
    sget v3, Lgcash/common/android/R$string;->message_0009:I

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 v19, 0x7d

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v9}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_14
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->p:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_15

    .line 367
    .line 368
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    new-instance v15, Lga/c1;

    .line 375
    .line 376
    invoke-direct {v15, v1}, Lga/c1;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    const/16 v19, 0x75

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_15
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->q:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_16

    .line 402
    .line 403
    new-instance v3, Landroid/os/Bundle;

    .line 404
    .line 405
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v4, "title"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v4, "kycMsg"

    .line 415
    .line 416
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v4, "kycScenario"

    .line 420
    .line 421
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    move-object v11, v2

    .line 428
    goto :goto_c

    .line 429
    :cond_16
    sget-object v2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->s:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_17

    .line 436
    .line 437
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 438
    .line 439
    move-object v2, v1

    .line 440
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 441
    .line 442
    sget v3, Lgcash/common/android/R$string;->message_0003:I

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, " (RFG1)"

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    const/16 v19, 0x7d

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v9}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :cond_17
    sget-object v2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->t:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_18

    .line 493
    .line 494
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 495
    .line 496
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const/16 v19, 0x7c

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v9}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_18
    sget-object v2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->u:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_19

    .line 531
    .line 532
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v6, Lgcash/common/android/application/dialog/GcDialog;

    .line 539
    .line 540
    const/16 v14, 0x7c

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    move v2, v9

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-direct/range {v6 .. v15}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 553
    .line 554
    .line 555
    move-object v11, v6

    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :cond_19
    move v2, v9

    .line 559
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->v:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_1b

    .line 566
    .line 567
    iget-boolean v3, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 568
    .line 569
    if-nez v3, :cond_1a

    .line 570
    .line 571
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iput-boolean v6, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 575
    .line 576
    :cond_1a
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 577
    .line 578
    iget-object v3, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    move-object v3, v1

    .line 585
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 586
    .line 587
    sget v4, Lgcash/common/android/R$string;->message_0031:I

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    const/16 v19, 0x74

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :cond_1b
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->w:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    new-instance v11, Lgcash/common/android/application/dialog/GcDialog;

    .line 628
    .line 629
    iget-object v3, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->c:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    move-object v3, v1

    .line 636
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 637
    .line 638
    sget v4, Lgcash/common/android/R$string;->message_0032:I

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/16 v19, 0x7c

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    invoke-direct/range {v11 .. v20}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_1c
    sget-object v3, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->x:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1d

    .line 673
    .line 674
    new-instance v9, Lgcash/common/android/application/dialog/GcDialog;

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    const-string/jumbo v4, "test emulator check "

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    const/16 v17, 0x7c

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const-string v10, "emulator detected"

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    invoke-direct/range {v9 .. v18}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 709
    .line 710
    .line 711
    move-object v11, v9

    .line 712
    goto :goto_d

    .line 713
    :cond_1d
    move-object v10, v8

    .line 714
    new-instance v8, Lgcash/common/android/application/dialog/GcDialog;

    .line 715
    .line 716
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    const/16 v16, 0x7c

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-direct/range {v8 .. v17}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 736
    .line 737
    .line 738
    move-object v11, v8

    .line 739
    :goto_d
    move-object v3, v1

    .line 740
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 741
    .line 742
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const-string v4, "getSupportFragmentManager(...)"

    .line 747
    .line 748
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v3}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->d(Landroidx/fragment/app/FragmentManager;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-nez v3, :cond_25

    .line 756
    .line 757
    new-instance v3, Lgcash/common/android/application/LoggerImpl;

    .line 758
    .line 759
    invoke-direct {v3}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 760
    .line 761
    .line 762
    :try_start_0
    invoke-virtual {v11, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 763
    .line 764
    .line 765
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 766
    .line 767
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v2, "adr"

    .line 775
    .line 776
    invoke-static {v1, v11, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->dialogShowManager(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 777
    .line 778
    .line 779
    goto/16 :goto_14

    .line 780
    .line 781
    :cond_1e
    instance-of v2, v1, Landroid/app/Activity;

    .line 782
    .line 783
    if-eqz v2, :cond_25

    .line 784
    .line 785
    sget-object v2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->m:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_25

    .line 792
    .line 793
    instance-of v2, v1, Lgcash/common/android/application/model/IAuthorize;

    .line 794
    .line 795
    if-nez v2, :cond_1f

    .line 796
    .line 797
    invoke-virtual {v0}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->getApp()Lgcash/common/android/application/GKApplication;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Lgcash/common/android/application/GKApplication;->logoutManager()Lgcash/common/android/application/LogoutManager;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move-object v3, v1

    .line 806
    check-cast v3, Landroid/app/Activity;

    .line 807
    .line 808
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v2, v3}, Lgcash/common/android/application/LogoutManager;->checkPageAuth(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_25

    .line 817
    .line 818
    :cond_1f
    iget-boolean v2, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 819
    .line 820
    if-nez v2, :cond_20

    .line 821
    .line 822
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->i(Landroid/content/Context;)V

    .line 823
    .line 824
    .line 825
    iput-boolean v6, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 826
    .line 827
    :cond_20
    if-eqz v8, :cond_22

    .line 828
    .line 829
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_21

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_21
    :goto_e
    move-object v11, v8

    .line 837
    goto :goto_10

    .line 838
    :cond_22
    :goto_f
    move-object v2, v1

    .line 839
    check-cast v2, Landroid/app/Activity;

    .line 840
    .line 841
    sget v3, Lgcash/common/android/R$string;->message_0015:I

    .line 842
    .line 843
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    goto :goto_e

    .line 848
    :goto_10
    if-eqz v7, :cond_24

    .line 849
    .line 850
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_23

    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_23
    :goto_11
    move-object v10, v7

    .line 858
    goto :goto_13

    .line 859
    :cond_24
    :goto_12
    iget-object v7, v0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->c:Ljava/lang/String;

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :goto_13
    new-instance v9, Lgcash/common/android/application/dialog/GcDialog;

    .line 863
    .line 864
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->e(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    const/16 v17, 0x74

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const/4 v12, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    invoke-direct/range {v9 .. v18}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v1, v6}, Lgcash/common/android/application/dialog/GcDialog;->createDialog(Landroid/content/Context;Z)Landroid/app/Dialog;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    new-instance v2, Lgcash/common/android/application/LoggerImpl;

    .line 885
    .line 886
    invoke-direct {v2}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 887
    .line 888
    .line 889
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 893
    .line 894
    .line 895
    :catch_0
    :cond_25
    :goto_14
    return-void
.end method

.method public final setApp(Lgcash/common/android/application/GKApplication;)V
    .locals 1
    .param p1    # Lgcash/common/android/application/GKApplication;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->app:Lgcash/common/android/application/GKApplication;

    .line 7
    .line 8
    return-void
.end method

.method public final setLogoutRunning(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->a:Z

    .line 2
    .line 3
    return-void
.end method
