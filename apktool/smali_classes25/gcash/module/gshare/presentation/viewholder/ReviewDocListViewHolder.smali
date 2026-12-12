.class public final Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u0006*\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;",
        "binding",
        "Lkotlin/Function1;",
        "",
        "",
        "imageClicked",
        "<init>",
        "(Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;Lkotlin/jvm/functions/Function1;)V",
        "displayName",
        "Lgcash/module/gshare/model/GShareDocumentEntry;",
        "data",
        "",
        "d",
        "(Ljava/lang/String;Lgcash/module/gshare/model/GShareDocumentEntry;)Z",
        "bind",
        "(Lgcash/module/gshare/model/GShareDocumentEntry;)V",
        "Landroid/view/View;",
        "text",
        "setHirayaTooltip",
        "(Landroid/view/View;Ljava/lang/String;)V",
        "l",
        "Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;",
        "getBinding",
        "()Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;",
        "m",
        "Lkotlin/jvm/functions/Function1;",
        "module-gshare_prodRelease"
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
        "SMAP\nReviewDocListViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReviewDocListViewHolder.kt\ngcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,115:1\n29#2:116\n29#2:126\n1#3:117\n257#4,2:118\n257#4,2:120\n176#4,2:122\n404#5:124\n404#5:125\n*S KotlinDebug\n*F\n+ 1 ReviewDocListViewHolder.kt\ngcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder\n*L\n35#1:116\n82#1:126\n46#1:118,2\n49#1:120,2\n54#1:122,2\n70#1:124\n71#1:125\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;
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
            "Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageClicked"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->m:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->c(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->e(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final c(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->m:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/gshare/model/GShareDocumentEntryKt;->previewUriString(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final d(Ljava/lang/String;Lgcash/module/gshare/model/GShareDocumentEntry;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, ".pdf"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v6

    .line 25
    :cond_1
    invoke-virtual {p2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v6, :cond_2

    .line 45
    .line 46
    return v6

    .line 47
    :cond_2
    invoke-virtual {p2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getLocalFilePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v6, :cond_3

    .line 67
    .line 68
    return v6

    .line 69
    :cond_3
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    invoke-virtual {p2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    move-object p1, v5

    .line 106
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v6, :cond_5

    .line 126
    .line 127
    move v3, v6

    .line 128
    :cond_5
    return v3
.end method

.method private static final e(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x0

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method


# virtual methods
.method public final bind(Lgcash/module/gshare/model/GShareDocumentEntry;)V
    .locals 10
    .param p1    # Lgcash/module/gshare/model/GShareDocumentEntry;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 15
    .line 16
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 17
    .line 18
    const-string v3, "context"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v2, v0, v4}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->bestDisplayFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "getString(...)"

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 36
    .line 37
    sget v5, Lgcash/module/gshare/R$string;->unknown_file:I

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v5, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 47
    .line 48
    sget v6, Lgcash/module/gshare/R$string;->ellipsis:I

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xf

    .line 58
    .line 59
    invoke-virtual {v1, v2, v4, v5}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->ellipsizeFileNameBeforeExtension(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 64
    .line 65
    iget-object v5, v5, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileName:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v5, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 71
    .line 72
    iget-object v4, v4, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileName:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v5, "tvReviewFileName"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4, v2}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->setHirayaTooltip(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFileSizeBytes()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    cmp-long v8, v8, v5

    .line 96
    .line 97
    if-lez v8, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v4, v7

    .line 101
    :goto_1
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4, v0}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    :goto_3
    cmp-long v4, v0, v5

    .line 157
    .line 158
    const-string v5, "tvReviewFileSize"

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-lez v4, :cond_5

    .line 162
    .line 163
    iget-object v4, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 164
    .line 165
    iget-object v4, v4, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileSize:Landroid/widget/TextView;

    .line 166
    .line 167
    sget-object v8, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v8, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileSize:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileSize:Landroid/widget/TextView;

    .line 190
    .line 191
    const-string v1, ""

    .line 192
    .line 193
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 197
    .line 198
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileSize:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-direct {p0, v2, p1}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->d(Ljava/lang/String;Lgcash/module/gshare/model/GShareDocumentEntry;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 215
    .line 216
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 217
    .line 218
    sget v1, Lgcash/module/gshare/R$drawable;->gshare_doc_attach:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 224
    .line 225
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 226
    .line 227
    const-string v1, "ivReviewImg"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x18

    .line 233
    .line 234
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 238
    .line 239
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 245
    .line 246
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_6
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 253
    .line 254
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lgcash/module/gshare/model/GShareDocumentEntryKt;->openPreviewInputStream(Lgcash/module/gshare/model/GShareDocumentEntry;Landroid/content/Context;)Ljava/io/InputStream;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v1, 0x108004b

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    iget-object v1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 281
    .line 282
    iget-object v1, v1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catchall_1
    move-exception p1

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    iget-object v2, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 291
    .line 292
    iget-object v2, v2, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :goto_6
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    :catchall_2
    move-exception v1

    .line 305
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_8
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 310
    .line 311
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    :goto_7
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 317
    .line 318
    iget-object v0, v0, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 319
    .line 320
    new-instance v1, Lnh/b;

    .line 321
    .line 322
    invoke-direct {v1, p0, p1}, Lnh/b;-><init>(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_9

    .line 333
    .line 334
    iget-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 335
    .line 336
    iget-object p1, p1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->taskPartnerListItem:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    const-string v0, "#EEF2F9"

    .line 339
    .line 340
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 348
    .line 349
    iget-object p1, p1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->tvReviewFileName:Landroid/widget/TextView;

    .line 350
    .line 351
    const-string v0, "#9BC5FD"

    .line 352
    .line 353
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 361
    .line 362
    iget-object p1, p1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 363
    .line 364
    sget v0, Lgcash/module/gshare/R$drawable;->gshare_doc_attach:I

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 370
    .line 371
    iget-object p1, p1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 377
    .line 378
    iget-object p1, p1, Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;->ivReviewImg:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    return-void
.end method

.method public final getBinding()Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->l:Lgcash/module/gshare/databinding/ReviewDocumentItemViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setHirayaTooltip(Landroid/view/View;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/view/View;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LrSTe01/cXkVN9/wLlXh5;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget v1, Lgcash/module/gshare/R$font;->hiraya_sans_medium:I

    .line 28
    .line 29
    invoke-static {p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/high16 v1, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x10

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 56
    .line 57
    .line 58
    const v1, -0xbbbbbc

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/widget/PopupWindow;

    .line 73
    .line 74
    const/4 v2, -0x2

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {p2, v0, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lnh/a;

    .line 86
    .line 87
    invoke-direct {v0, p2, p1}, Lnh/a;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_view_View_setOnLongClickListener(Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
