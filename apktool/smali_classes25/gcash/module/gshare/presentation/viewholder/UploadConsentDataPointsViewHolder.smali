.class public final Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gshare/databinding/DataPointsItemViewBinding;",
        "binding",
        "",
        "itemSize",
        "<init>",
        "(Lgcash/module/gshare/databinding/DataPointsItemViewBinding;I)V",
        "Lgcash/common/android/model/gshare/ConsentDataPoints;",
        "data",
        "",
        "bind",
        "(Lgcash/common/android/model/gshare/ConsentDataPoints;)V",
        "l",
        "Lgcash/module/gshare/databinding/DataPointsItemViewBinding;",
        "getBinding",
        "()Lgcash/module/gshare/databinding/DataPointsItemViewBinding;",
        "m",
        "I",
        "getItemSize",
        "()I",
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


# instance fields
.field private final l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method public constructor <init>(Lgcash/module/gshare/databinding/DataPointsItemViewBinding;I)V
    .locals 1
    .param p1    # Lgcash/module/gshare/databinding/DataPointsItemViewBinding;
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 14
    .line 15
    iput p2, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->m:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/gshare/ConsentDataPoints;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/gshare/ConsentDataPoints;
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->m:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->dataPointSeperator:Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->txtDataTitle:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentDataPoints;->getDp()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentDataPoints;->getSubText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->txtDataDescription:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->txtDataDescription:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentDataPoints;->getSubText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentDataPoints;->getIcon()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lgcash/module/gshare/databinding/DataPointsItemViewBinding;->ivData:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget v2, Lgcash/module/gshare/R$drawable;->ic_lifestyle_cards:I

    .line 80
    .line 81
    invoke-static {v0, p1, v1, v2}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final getBinding()Lgcash/module/gshare/databinding/DataPointsItemViewBinding;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->l:Lgcash/module/gshare/databinding/DataPointsItemViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gshare/presentation/viewholder/UploadConsentDataPointsViewHolder;->m:I

    .line 2
    .line 3
    return v0
.end method
