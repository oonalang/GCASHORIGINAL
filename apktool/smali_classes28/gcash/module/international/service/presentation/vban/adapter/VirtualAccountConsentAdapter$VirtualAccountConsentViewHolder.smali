.class public final Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VirtualAccountConsentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemVbanConsentBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;Lgcash/module/international/service/databinding/ItemVbanConsentBinding;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemVbanConsentBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemVbanConsentBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;Lgcash/module/international/service/databinding/ItemVbanConsentBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemVbanConsentBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanConsentBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;)V
    .locals 7
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanConsentBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter$VirtualAccountConsentViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->icInfo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;->getItemSrc()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->tvInfoTitle:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;->getItemTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->tvInfoValue:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;->getItemValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    const-string v6, "ROOT"

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v4, "substring(...)"

    .line 93
    .line 94
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 p1, 0x0

    .line 106
    :cond_3
    :goto_2
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;->access$getShouldShowDetails$p(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const-string v1, "tvInfoValue"

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->tvInfoValue:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemVbanConsentBinding;->tvInfoValue:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
