.class public final Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TermsAndConditionViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;Landroid/view/View;)V",
        "Lgcash/common_data/model/gchat/TermsAndConditionData;",
        "data",
        "",
        "onBind",
        "(Lgcash/common_data/model/gchat/TermsAndConditionData;)V",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "l",
        "Lkotlin/Lazy;",
        "getCheckbox",
        "()Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "checkbox",
        "Landroid/widget/TextView;",
        "m",
        "getTvMessage",
        "()Landroid/widget/TextView;",
        "tvMessage",
        "common-presentation_prodRelease"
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
        "SMAP\nTermsAndConditionBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TermsAndConditionBottomSheet.kt\ngcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1869#2,2:188\n*S KotlinDebug\n*F\n+ 1 TermsAndConditionBottomSheet.kt\ngcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder\n*L\n175#1:188,2\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic n:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;


# direct methods
.method public constructor <init>(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->n:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/common_presentation/dialog/w0;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/common_presentation/dialog/w0;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->l:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lgcash/common_presentation/dialog/x0;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lgcash/common_presentation/dialog/x0;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->m:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->h(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->f(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->g(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->e(Landroid/view/View;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Landroid/view/View;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->check_box:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->getCheckbox()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_data/model/gchat/TermsAndConditionData;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;->access$shouldEnableSubmitButton(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;->access$navigateToUrl(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final h(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final getCheckbox()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getTvMessage()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onBind(Lgcash/common_data/model/gchat/TermsAndConditionData;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/gchat/TermsAndConditionData;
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
    invoke-virtual {p0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->getCheckbox()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->n:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;

    .line 11
    .line 12
    iget-object v1, v1, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;->j:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    .line 13
    .line 14
    new-instance v2, Lgcash/common_presentation/dialog/y0;

    .line 15
    .line 16
    invoke-direct {v2, p1, p0, v1}, Lgcash/common_presentation/dialog/y0;-><init>(Lgcash/common_data/model/gchat/TermsAndConditionData;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/TermsAndConditionData;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/TermsAndConditionData;->getLinks()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgcash/common_data/model/gchat/TermsAndConditionLink;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/TermsAndConditionLink;->getLink()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2}, Lgcash/common_data/model/gchat/TermsAndConditionLink;->getUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->n:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;

    .line 69
    .line 70
    iget-object p1, p1, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter;->j:Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    .line 71
    .line 72
    new-instance v2, Lgcash/common_presentation/dialog/z0;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Lgcash/common_presentation/dialog/z0;-><init>(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->withMultipleClickSpan(Landroid/text/SpannableString;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$TermsAndConditionAdapter$TermsAndConditionViewHolder;->getTvMessage()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
