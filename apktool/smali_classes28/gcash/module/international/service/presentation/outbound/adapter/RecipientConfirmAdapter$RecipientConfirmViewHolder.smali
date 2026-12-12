.class public final Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter$RecipientConfirmViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecipientConfirmViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter$RecipientConfirmViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter$RecipientConfirmViewHolder;->m:Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter$RecipientConfirmViewHolder;->l:Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter$RecipientConfirmViewHolder;->l:Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;

    .line 7
    .line 8
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;->tvLabel:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v3, "tvLabel"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;->tvValue:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v3, "tvValue"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;->tvLabel:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getFieldLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v3, ""

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getFieldLabel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getFieldName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    :cond_2
    :goto_1
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemOutboundConfirmFieldBinding;->tvValue:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v3, v4

    .line 95
    :goto_2
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
