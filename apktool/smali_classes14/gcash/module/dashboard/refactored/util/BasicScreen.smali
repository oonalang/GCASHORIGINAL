.class public final Lgcash/module/dashboard/refactored/util/BasicScreen;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cJ;\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0002\u0010\u0014J6\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000cJ,\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\t2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 J\u0016\u0010\"\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\t\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/util/BasicScreen;",
        "",
        "<init>",
        "()V",
        "showGBasicDialog",
        "",
        "context",
        "Landroid/content/Context;",
        "title",
        "",
        "message",
        "posAction",
        "Lkotlin/Function0;",
        "showGBasicDialogViewAllRevamp",
        "popUp",
        "Lgcash/common/android/model/viewall/PopUp;",
        "defaultIcon",
        "",
        "isGCashJr",
        "",
        "(Landroid/content/Context;Lgcash/common/android/model/viewall/PopUp;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V",
        "showBasicChurningDialog",
        "param",
        "Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
        "negAction",
        "showChurningFullScreen",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "frequency",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "balance",
        "notices",
        "",
        "Lgcash/common_data/model/basicchurning/Notice;",
        "setChurningDialogBalance",
        "module-dashboard_prodRelease"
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
        "SMAP\nBasicScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicScreen.kt\ngcash/module/dashboard/refactored/util/BasicScreen\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1#2:110\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/dashboard/refactored/util/BasicScreen;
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
    new-instance v0, Lgcash/module/dashboard/refactored/util/BasicScreen;

    invoke-direct {v0}, Lgcash/module/dashboard/refactored/util/BasicScreen;-><init>()V

    sput-object v0, Lgcash/module/dashboard/refactored/util/BasicScreen;->INSTANCE:Lgcash/module/dashboard/refactored/util/BasicScreen;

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

.method public static synthetic showBasicChurningDialog$default(Lgcash/module/dashboard/refactored/util/BasicScreen;Landroid/content/Context;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/util/BasicScreen;->showBasicChurningDialog(Landroid/content/Context;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final setChurningDialogBalance(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "balance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;->getDialog(Landroidx/fragment/app/FragmentManager;)Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->setBalance(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final showBasicChurningDialog(Landroid/content/Context;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "param"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "posAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;->newInstance(Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p1, p2, p4, p3, p4}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final showChurningFullScreen(Landroidx/fragment/app/FragmentManager;Lgcash/common_data/model/basicchurning/Frequency;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/basicchurning/Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lgcash/common_data/model/basicchurning/Frequency;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/Notice;",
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
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frequency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "balance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "notices"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;->start(Landroidx/fragment/app/FragmentManager;Lgcash/common_data/model/basicchurning/Frequency;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final showGBasicDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "title"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "message"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "posAction"

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v3, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v5, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    .line 34
    .line 35
    new-instance v8, Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct {v8, v1, v3, v4, v7}, Lgcash/module/dashboard/refactored/util/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 44
    .line 45
    invoke-direct {v9, v2, v3, v4, v7}, Lgcash/module/dashboard/refactored/util/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 49
    .line 50
    sget v1, Lgcash/module/dashboard/R$string;->btn_verify_now_wallet_limit:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "getString(...)"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v10, v1, v3, v4, v7}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 65
    .line 66
    sget v1, Lgcash/module/dashboard/R$string;->lbl_gcash_basic_do_it_later:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v11, v1, v3, v4, v7}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    sget-object v15, Lgcash/module/dashboard/refactored/util/ContentType$PushToVerify;->INSTANCE:Lgcash/module/dashboard/refactored/util/ContentType$PushToVerify;

    .line 79
    .line 80
    const/16 v18, 0x370

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move-object v1, v7

    .line 92
    move-object v7, v5

    .line 93
    invoke-direct/range {v7 .. v19}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    move v2, v4

    .line 97
    sget-object v4, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;

    .line 98
    .line 99
    const/4 v8, 0x4

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;->newInstance$default(Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x1

    .line 107
    sget v5, Lgcash/common/android/R$style;->Theme_GcDialog_Rounded_Corner_Revamp:I

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v2, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public final showGBasicDialogViewAllRevamp(Landroid/content/Context;Lgcash/common/android/model/viewall/PopUp;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/viewall/PopUp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcash/common/android/model/viewall/PopUp;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "popUp"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "posAction"

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    new-instance v6, Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common/android/model/viewall/PopUp;->getBody()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v6, v1, v3, v5, v7}, Lgcash/module/dashboard/refactored/util/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common/android/model/viewall/PopUp;->getProceed()Lgcash/common/android/model/viewall/Cta$Proceed;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Lgcash/common/android/model/viewall/Cta$Proceed$Show;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgcash/common/android/model/viewall/PopUp;->getProceed()Lgcash/common/android/model/viewall/Cta$Proceed;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Lgcash/common/android/model/viewall/Cta$Proceed;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct {v1, v8, v3, v5, v7}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v8, v7

    .line 62
    :goto_1
    new-instance v9, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgcash/common/android/model/viewall/PopUp;->getDismiss()Lgcash/common/android/model/viewall/Cta$Dismiss;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lgcash/common/android/model/viewall/Cta$Dismiss;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v9, v1, v3, v5, v7}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lgcash/common/android/model/viewall/PopUp;->getImage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move-object v12, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v12, v1

    .line 88
    :goto_2
    sget v1, Lgcash/module/dashboard/R$drawable;->bg_dashboard_basic_revamp:I

    .line 89
    .line 90
    sget-object v13, Lgcash/module/dashboard/refactored/util/ContentType$PushToVerify;->INSTANCE:Lgcash/module/dashboard/refactored/util/ContentType$PushToVerify;

    .line 91
    .line 92
    new-instance v3, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v15, 0x1

    .line 99
    move-object v1, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v11, p3

    .line 102
    .line 103
    move/from16 v14, p4

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    move v1, v5

    .line 107
    move-object v5, v3

    .line 108
    invoke-direct/range {v5 .. v15}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V

    .line 109
    .line 110
    .line 111
    move-object v5, v2

    .line 112
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    move-object v8, v5

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;->newInstance$default(Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog$Companion;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x1

    .line 122
    sget v4, Lgcash/common/android/R$style;->Theme_GcDialog_Rounded_Corner_Revamp:I

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    invoke-static {v0, v2, v8, v1, v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method
