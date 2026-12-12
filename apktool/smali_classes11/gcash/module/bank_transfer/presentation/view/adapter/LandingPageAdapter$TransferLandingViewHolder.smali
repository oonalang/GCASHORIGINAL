.class public final Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TransferLandingViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;)V",
        "Lgcash/module/bank_transfer/domain/model/TransferOptions;",
        "recipient",
        "",
        "bind",
        "(Lgcash/module/bank_transfer/domain/model/TransferOptions;)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;",
        "module-bank-transfer_prodRelease"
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
.field private final l:Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;",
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->m:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->b(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;Landroid/view/View;)V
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
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;)Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/bank_transfer/domain/model/TransferOptions;)V
    .locals 10
    .param p1    # Lgcash/module/bank_transfer/domain/model/TransferOptions;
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
    const-string v0, "recipient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->m:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/TransferOptions;->getTransferTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/TransferOptions;->getTransferDesc()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, v3

    .line 25
    :goto_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/TransferOptions;->getTransferSrc()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;

    .line 30
    .line 31
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 32
    .line 33
    iget-object v6, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->tvTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v7, "tvTitle"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct {v7, v8, v9, v8}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v5, v6, v7}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->tvDesc:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v7, "tvDesc"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 62
    .line 63
    invoke-direct {v7, v8, v9, v8}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->tvTitle:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {v5, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->tvDesc:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->ivIcon:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v4, Lgcash/module/bank_transfer/databinding/ItemTransferOptionBinding;->wrapperSendMoneyItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    new-instance v2, Lfd/a;

    .line 87
    .line 88
    invoke-direct {v2, v0, p1}, Lfd/a;-><init>(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
