.class public final Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;",
        "",
        "Lgcash/common_presentation/custom/otp/OtpEditText;",
        "otpEditText",
        "<init>",
        "(Lgcash/common_presentation/custom/otp/OtpEditText;)V",
        "",
        "d",
        "()Z",
        "c",
        "",
        "e",
        "()V",
        "attach",
        "showErrorState",
        "clearErrorState",
        "a",
        "Lgcash/common_presentation/custom/otp/OtpEditText;",
        "b",
        "Z",
        "useFocusHighlight",
        "",
        "Landroid/widget/TextView;",
        "Ljava/util/List;",
        "boxViews",
        "isAttached",
        "module-gsave_prodRelease"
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
        "SMAP\nGSaveOtpBoxHighlighter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GSaveOtpBoxHighlighter.kt\ngcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n1869#2,2:88\n1869#2,2:90\n1878#2,3:92\n*S KotlinDebug\n*F\n+ 1 GSaveOtpBoxHighlighter.kt\ngcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter\n*L\n45#1:88,2\n77#1:90,2\n82#1:92,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_presentation/custom/otp/OtpEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lgcash/common_presentation/custom/otp/OtpEditText;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/otp/OtpEditText;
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
    const-string v0, "otpEditText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->b:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->b(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V

    return-void
.end method

.method public static final synthetic access$getUseFocusHighlight$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$updateBoxHighlights(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->getEditText()Lgcash/common_presentation/custom/otp/OtpEditText$BlockSelectionEditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter$attach$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter$attach$1$1;-><init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final c()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_2
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v5, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/2addr v0, v1

    .line 57
    return v0
.end method

.method private final d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final e()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->getEditText()Lgcash/common_presentation/custom/otp/OtpEditText$BlockSelectionEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_1
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lgcash/common_presentation/R$drawable;->otp_text_box:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lgcash/module/gsave/R$drawable;->gsave_otp_text_box_focused:I

    .line 43
    .line 44
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v4, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lt v0, v4, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    iget-object v4, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v4, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v6, v1, 0x1

    .line 88
    .line 89
    if-gez v1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v5, Landroid/widget/TextView;

    .line 95
    .line 96
    if-ne v1, v0, :cond_5

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v1, v3

    .line 101
    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    move v1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_6
    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 2
    .line 3
    new-instance v1, Ldh/w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldh/w;-><init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearErrorState()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->b:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final showErrorState()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->b:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lgcash/common_presentation/R$drawable;->otp_text_box_error:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method
