.class public final Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VirtualAccountDetailsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;->b(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;->access$getListener$p(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;)Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;->getAccountLabel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;->getAccountValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, p1

    .line 27
    :goto_1
    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;)V
    .locals 9
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter$VirtualAccountDetailsViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;->tvTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;->getAccountLabel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemVbanDetailsBinding;->tvValue:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;->getAccountValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    const-string v0, "itemView"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lci/a;

    .line 36
    .line 37
    invoke-direct {v6, v1, p1}, Lci/a;-><init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDetailsAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountDetails;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
