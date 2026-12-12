.class public final Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Jy\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u00082!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\r0\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001d\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u001c\u0010!\u001a\n \u0018*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001c\u0010$\u001a\n \u0018*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lgcash/common_data/model/gloan/Page;",
        "page",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "areAllValid",
        "",
        "areAllFieldValid",
        "userInputListener",
        "",
        "position",
        "size",
        "Lkotlin/Function0;",
        "areNumbersValid",
        "setFieldSet",
        "(Lgcash/common_data/model/gloan/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;)V",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "l",
        "Landroid/widget/TextView;",
        "header",
        "m",
        "description",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "n",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "fields",
        "o",
        "Landroid/view/View;",
        "viewSeparator",
        "module-gloan_prodRelease"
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
.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroidx/recyclerview/widget/RecyclerView;

.field private final o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lgcash/module/gloan/R$id;->header:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->l:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v0, Lgcash/module/gloan/R$id;->description:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lgcash/module/gloan/R$id;->fields:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    sget v0, Lgcash/module/gloan/R$id;->view_separator:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->o:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final setFieldSet(Lgcash/common_data/model/gloan/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/gloan/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/gloan/Page;",
            "Lkotlin/Unit;",
            ">;II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "areAllFieldValid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userInputListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "areNumbersValid"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sub-int/2addr p5, v0

    .line 23
    const-string v1, "viewSeparator"

    .line 24
    .line 25
    if-ne p4, p5, :cond_1

    .line 26
    .line 27
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->o:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->o:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getHeader()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const/16 p5, 0x8

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->l:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->l:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->l:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getHeader()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p4, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 v2, 0x2

    .line 82
    if-ne p4, v2, :cond_3

    .line 83
    .line 84
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->l:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget v4, Lgcash/module/gloan/R$string;->app_details_header_other_personal_details:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p4, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getDescription()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_7

    .line 108
    .line 109
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-nez p4, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getDescription()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {p4, v3, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->m:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getDescription()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {p4, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-ne p4, v2, :cond_6

    .line 142
    .line 143
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->m:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    :goto_3
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->m:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 163
    .line 164
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {p5, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 172
    .line 173
    .line 174
    iget-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-instance p5, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;

    .line 177
    .line 178
    invoke-direct {p5, p1, p2, p3, p6}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;-><init>(Lgcash/common_data/model/gloan/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
