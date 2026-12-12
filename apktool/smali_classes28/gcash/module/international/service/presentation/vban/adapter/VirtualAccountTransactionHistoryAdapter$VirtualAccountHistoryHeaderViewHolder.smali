.class public final Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryHeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VirtualAccountHistoryHeaderViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryHeaderViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryHeaderViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryHeaderViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V
    .locals 2
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryHeaderViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryHeaderBinding;->tvHeader:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v1, Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;->INSTANCE:Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionDateTime()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;->getFormattedHeaderDate(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
