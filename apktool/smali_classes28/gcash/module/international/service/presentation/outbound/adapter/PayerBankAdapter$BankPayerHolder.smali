.class public final Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BankPayerHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemSelectPayerBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/databinding/ItemSelectPayerBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/Payer;",
        "payerDetails",
        "Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;",
        "selectPayerListener",
        "",
        "bindView",
        "(Lgcash/common/android/model/international_service/outbound/Payer;Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemSelectPayerBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemSelectPayerBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/databinding/ItemSelectPayerBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/databinding/ItemSelectPayerBinding;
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
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ItemSelectPayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;->l:Lgcash/module/international/service/databinding/ItemSelectPayerBinding;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;Lgcash/common/android/model/international_service/outbound/Payer;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;->b(Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;Lgcash/common/android/model/international_service/outbound/Payer;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;Lgcash/common/android/model/international_service/outbound/Payer;Landroid/view/View;)V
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
    invoke-interface {p0, p1}, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;->onSelectPayer(Lgcash/common/android/model/international_service/outbound/Payer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bindView(Lgcash/common/android/model/international_service/outbound/Payer;Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;)V
    .locals 5
    .param p1    # Lgcash/common/android/model/international_service/outbound/Payer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payerDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectPayerListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;->l:Lgcash/module/international/service/databinding/ItemSelectPayerBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemSelectPayerBinding;->tvPayer:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "tvPayer"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$BankPayerHolder;->l:Lgcash/module/international/service/databinding/ItemSelectPayerBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemSelectPayerBinding;->tvPayer:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/Payer;->getPayerName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    new-instance v1, Lgcash/module/international/service/presentation/outbound/adapter/a;

    .line 46
    .line 47
    invoke-direct {v1, p2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/a;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;Lgcash/common/android/model/international_service/outbound/Payer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
