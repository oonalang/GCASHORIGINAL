.class public final Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecipientOptionDialogViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemOptionBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/databinding/ItemOptionBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
        "option",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemOptionBinding;",
        "module-international-service_prodRelease"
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
.field private final l:Lgcash/module/international/service/databinding/ItemOptionBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/databinding/ItemOptionBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemOptionBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;->m:Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemOptionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;->l:Lgcash/module/international/service/databinding/ItemOptionBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;->b(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;->getOnItemClick()Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;->access$getList$p(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V
    .locals 4
    .param p1    # Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;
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
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;->l:Lgcash/module/international/service/databinding/ItemOptionBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;->m:Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    new-instance v3, Lgcash/module/international/service/presentation/outbound/adapter/f;

    .line 13
    .line 14
    invoke-direct {v3, v1, p0}, Lgcash/module/international/service/presentation/outbound/adapter/f;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter$RecipientOptionDialogViewHolder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemOptionBinding;->tvOption:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemOptionBinding;->tvOption:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getLabel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v1}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;->access$getSelectedItem$p(Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemOptionBinding;->tvOption:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lgcash/module/international/service/R$color;->font_0057e4:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_1
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemOptionBinding;->tvOption:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lgcash/module/international/service/R$color;->font_0a2757:I

    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
