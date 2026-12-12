.class public final Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;",
        "itemClickListener",
        "<init>",
        "(Landroid/view/View;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;)V",
        "",
        "value",
        "",
        "bind",
        "(Ljava/lang/String;)V",
        "setupFontConfig",
        "()V",
        "l",
        "Landroid/view/View;",
        "m",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "n",
        "Landroid/widget/TextView;",
        "tvHeader",
        "o",
        "tvEditDetails",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/TextView;

.field private final o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemClickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->l:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->m:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;

    .line 17
    .line 18
    sget p2, Lgcash/module/gcredit/R$id;->tv_header:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->n:Landroid/widget/TextView;

    .line 27
    .line 28
    sget p2, Lgcash/module/gcredit/R$id;->tv_edit_details:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->o:Landroid/widget/TextView;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->b(Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->m:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;->onEditItemClicked(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final bind(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->n:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->o:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "tvEditDetails"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgf/a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lgf/a;-><init>(Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->n:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v2, "tvHeader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/viewholder/Header2ViewHolder;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, "tvEditDetails"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
