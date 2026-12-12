.class public final Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ginsure/dialog/GInsurePrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u001b\u0010\u000e\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u001b\u0010\u001b\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0019\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008#\u0010$R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00102R\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010-R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "title",
        "(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;",
        "message",
        "text",
        "positiveButtonText",
        "negativeButtonText",
        "Lkotlin/Function0;",
        "",
        "listener",
        "positiveActionListener",
        "(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;",
        "negativeActionListener",
        "",
        "imageRes",
        "image",
        "(I)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;",
        "",
        "show",
        "showCloseButton",
        "(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;",
        "set",
        "setLayoutMargin",
        "closeButtonListener",
        "theme",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;",
        "asBottomSheet",
        "(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;",
        "Lgcash/module/ginsure/dialog/GInsureCommonPrompt;",
        "asDialogPrompt",
        "(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonPrompt;",
        "a",
        "Ljava/lang/String;",
        "b",
        "c",
        "positiveText",
        "d",
        "negativeText",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "positiveActionClickListener",
        "f",
        "negativeActionClickListener",
        "g",
        "Z",
        "h",
        "i",
        "j",
        "I",
        "k",
        "themeRes",
        "module-ginsure_prodRelease"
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
        "SMAP\nGInsurePrompt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GInsurePrompt.kt\ngcash/module/ginsure/dialog/GInsurePrompt$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>()V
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
    new-instance v0, Lgg/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lgg/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    new-instance v0, Lgg/s;

    .line 12
    .line 13
    invoke-direct {v0}, Lgg/s;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->f:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->g:Z

    .line 20
    .line 21
    new-instance v0, Lgg/t;

    .line 22
    .line 23
    invoke-direct {v0}, Lgg/t;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->i:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->j:I

    .line 30
    .line 31
    sget v0, Lgcash/module/ginsure/R$style;->FragmentBottomSheetDialogTheme:I

    .line 32
    .line 33
    iput v0, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->k:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic asBottomSheet$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->asBottomSheet(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic asDialogPrompt$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsureCommonPrompt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->asDialogPrompt(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonPrompt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic image$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;IILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->image(I)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic setLayoutMargin$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;ZILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->setLayoutMargin(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic showCloseButton$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;ZILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->showCloseButton(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final asBottomSheet(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;
    .locals 11
    .param p1    # Landroidx/fragment/app/Fragment;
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
    new-instance v0, Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v6, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-boolean v7, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->g:Z

    .line 16
    .line 17
    iget-object v8, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->i:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget v10, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->k:I

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lgcash/module/ginsure/dialog/GInsureCommonBottomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final asDialogPrompt(Landroidx/fragment/app/Fragment;)Lgcash/module/ginsure/dialog/GInsureCommonPrompt;
    .locals 13
    .param p1    # Landroidx/fragment/app/Fragment;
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
    new-instance v0, Lgcash/module/ginsure/dialog/GInsureCommonPrompt;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v6, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-boolean v8, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->g:Z

    .line 16
    .line 17
    iget-boolean v9, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->h:Z

    .line 18
    .line 19
    iget v10, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->j:I

    .line 20
    .line 21
    const/16 v11, 0x40

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v0 .. v12}, Lgcash/module/ginsure/dialog/GInsureCommonPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final closeButtonListener(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;"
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final image(I)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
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
    iput p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final message(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final negativeActionListener(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;"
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->f:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final negativeButtonText(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final positiveActionListener(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;"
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final positiveButtonText(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLayoutMargin(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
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
    iput-boolean p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showCloseButton(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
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
    iput-boolean p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final theme(I)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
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
    iput p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final title(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
