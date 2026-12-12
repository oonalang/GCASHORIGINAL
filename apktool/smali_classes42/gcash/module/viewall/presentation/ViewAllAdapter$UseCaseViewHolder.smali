.class public final Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;
.super Lgcash/module/viewall/presentation/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/viewall/presentation/ViewAllAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UseCaseViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;",
        "Lgcash/module/viewall/presentation/BaseViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lgcash/module/viewall/presentation/ViewAllAdapter;Landroid/view/View;)V",
        "bind",
        "",
        "uiItem",
        "Lgcash/module/viewall/model/UiItem;",
        "module-viewall_prodRelease"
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
.field final synthetic l:Lgcash/module/viewall/presentation/ViewAllAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/viewall/presentation/ViewAllAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/viewall/presentation/ViewAllAdapter;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;->l:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lgcash/module/viewall/presentation/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;->b(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllAdapter;->getOnUseCaseClick()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public bind(Lgcash/module/viewall/model/UiItem;)V
    .locals 6
    .param p1    # Lgcash/module/viewall/model/UiItem;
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
    const-string v0, "uiItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type com.google.android.material.button.MaterialButton"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lgcash/module/viewall/model/UiItem$UseCaseItem;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getNudgeTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getNudgeTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move-object v2, v3

    .line 45
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lgcash/module/viewall/model/UiItem$UseCaseItem;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->isGreyOut()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const p1, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v4, 0x2

    .line 97
    const-string v5, ".svg"

    .line 98
    .line 99
    invoke-static {p1, v5, v2, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Lgcash/common_presentation/utility/extensions/ImageViewExtKt;->loadSvg(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconUrl()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconResId()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/bumptech/glide/DrawableRequestBuilder;->dontAnimate()Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder$bind$1;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder$bind$1;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {v1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getIconResId()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 158
    .line 159
    const-string v0, "itemView"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;->l:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 165
    .line 166
    new-instance v2, Lgcash/module/viewall/presentation/b;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lgcash/module/viewall/presentation/b;-><init>(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
