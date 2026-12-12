.class public final Lp/haeg/w/m9;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J$\u0010\u0007\u001a\u00020\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0003R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\u001d\u0010\u0012\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0007\u0010\u0011R\u001b\u0010\u0015\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lp/haeg/w/m9;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lp/haeg/w/l9;",
        "section",
        "Lkotlin/Function0;",
        "",
        "updater",
        "a",
        "",
        "Lp/haeg/w/j9;",
        "items",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "root",
        "Landroid/widget/TextView;",
        "b",
        "Lkotlin/Lazy;",
        "()Landroid/widget/TextView;",
        "headerView",
        "c",
        "()Landroid/widget/LinearLayout;",
        "itemsView",
        "<init>",
        "(Landroid/widget/LinearLayout;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDashboardSectionsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardSectionsAdapter.kt\ncom/appharbr/sdk/configuration/dashboard/ui/DashboardSectionViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n262#2,2:207\n262#2,2:211\n262#2,2:213\n1864#3,2:209\n1866#3:215\n*S KotlinDebug\n*F\n+ 1 DashboardSectionsAdapter.kt\ncom/appharbr/sdk/configuration/dashboard/ui/DashboardSectionViewHolder\n*L\n52#1:207,2\n174#1:211,2\n180#1:213,2\n61#1:209,2\n61#1:215\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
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
    const-string v0, "root"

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
    iput-object p1, p0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    new-instance p1, Lp/haeg/w/m9$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lp/haeg/w/m9$a;-><init>(Lp/haeg/w/m9;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lp/haeg/w/m9;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lp/haeg/w/m9$b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lp/haeg/w/m9$b;-><init>(Lp/haeg/w/m9;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lp/haeg/w/m9;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/m9;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final a(Lp/haeg/w/j9;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$updater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    check-cast p0, Lp/haeg/w/j9$f;

    invoke-virtual {p0}, Lp/haeg/w/j9$f;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p0}, Lp/haeg/w/j9$f;->d()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m9;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp/haeg/w/j9;",
            ">;",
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

    :goto_0
    move-object/from16 v0, p0

    .line 8
    iget-object v1, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    iget-object v2, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lp/haeg/w/j9;

    .line 12
    instance-of v8, v6, Lp/haeg/w/j9$f;

    const-string v9, "context"

    if-eqz v8, :cond_4

    .line 13
    sget v8, Lcom/appharbr/sdk/R$layout;->switch_item:I

    iget-object v10, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 14
    sget v10, Lcom/appharbr/sdk/R$id;->tv_switch_title:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 15
    sget v11, Lcom/appharbr/sdk/R$id;->tv_switch_description:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 16
    sget v12, Lcom/appharbr/sdk/R$id;->iv_switch:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    .line 17
    move-object v13, v6

    check-cast v13, Lp/haeg/w/j9$f;

    invoke-virtual {v13}, Lp/haeg/w/j9$f;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 18
    sget v14, Lcom/appharbr/sdk/R$drawable;->switch_on:I

    invoke-static {v1, v14}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_2

    .line 19
    :cond_2
    sget v14, Lcom/appharbr/sdk/R$drawable;->switch_off:I

    invoke-static {v1, v14}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 20
    :goto_2
    invoke-virtual {v13}, Lp/haeg/w/j9$f;->c()Lp/haeg/w/xt;

    move-result-object v15

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v13}, Lp/haeg/w/j9$f;->a()Lp/haeg/w/xt;

    move-result-object v9

    invoke-virtual {v9, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    new-instance v9, Lem/a2;

    move-object/from16 v10, p2

    invoke-direct {v9, v6, v10}, Lem/a2;-><init>(Lp/haeg/w/j9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_3
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v16, v4

    goto/16 :goto_9

    :cond_4
    move-object/from16 v10, p2

    .line 25
    instance-of v8, v6, Lp/haeg/w/j9$a;

    if-eqz v8, :cond_5

    .line 26
    sget v8, Lcom/appharbr/sdk/R$layout;->ad_format_header:I

    iget-object v9, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 27
    sget v9, Lcom/appharbr/sdk/R$id;->tv_ad_format_header:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 28
    check-cast v6, Lp/haeg/w/j9$a;

    invoke-virtual {v6}, Lp/haeg/w/j9$a;->a()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 30
    :cond_5
    instance-of v8, v6, Lp/haeg/w/j9$b;

    if-eqz v8, :cond_6

    .line 31
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 32
    sget v11, Lcom/appharbr/sdk/R$layout;->label_value_item:I

    .line 33
    iget-object v12, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {v8, v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 35
    sget v11, Lcom/appharbr/sdk/R$id;->tv_label:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 36
    sget v12, Lcom/appharbr/sdk/R$id;->tv_value:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 37
    check-cast v6, Lp/haeg/w/j9$b;

    invoke-virtual {v6}, Lp/haeg/w/j9$b;->a()Lp/haeg/w/y0;

    move-result-object v13

    invoke-virtual {v13}, Lp/haeg/w/y0;->c()Lp/haeg/w/xt;

    move-result-object v13

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {v6}, Lp/haeg/w/j9$b;->a()Lp/haeg/w/y0;

    move-result-object v9

    invoke-virtual {v9}, Lp/haeg/w/y0;->d()Lp/haeg/w/xt;

    move-result-object v9

    invoke-virtual {v9, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v6}, Lp/haeg/w/j9$b;->a()Lp/haeg/w/y0;

    move-result-object v6

    invoke-virtual {v6}, Lp/haeg/w/y0;->b()I

    move-result v6

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v9, 0x0

    .line 40
    invoke-virtual {v12, v9, v9, v6, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    .line 42
    :cond_6
    instance-of v8, v6, Lp/haeg/w/j9$c;

    if-eqz v8, :cond_7

    .line 43
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 44
    sget v11, Lcom/appharbr/sdk/R$layout;->ad_unit_ids_item:I

    .line 45
    iget-object v12, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v8, v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 47
    sget v11, Lcom/appharbr/sdk/R$id;->tv_label:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 48
    sget v12, Lcom/appharbr/sdk/R$id;->tv_value:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 49
    sget v13, Lcom/appharbr/sdk/R$string;->ah_ad_unit_ids:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    check-cast v6, Lp/haeg/w/j9$c;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lp/haeg/w/j9$c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    .line 52
    :cond_7
    instance-of v8, v6, Lp/haeg/w/j9$e;

    if-eqz v8, :cond_8

    .line 53
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 54
    sget v11, Lcom/appharbr/sdk/R$layout;->label_value_item:I

    iget-object v12, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {v8, v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 56
    sget v11, Lcom/appharbr/sdk/R$id;->tv_label:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 57
    sget v12, Lcom/appharbr/sdk/R$id;->tv_value:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 58
    check-cast v6, Lp/haeg/w/j9$e;

    invoke-virtual {v6}, Lp/haeg/w/j9$e;->a()Lp/haeg/w/xt;

    move-result-object v13

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v6}, Lp/haeg/w/j9$e;->b()Lp/haeg/w/xt;

    move-result-object v6

    invoke-virtual {v6, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    .line 61
    :cond_8
    instance-of v8, v6, Lp/haeg/w/j9$d;

    if-eqz v8, :cond_3

    .line 62
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 63
    sget v11, Lcom/appharbr/sdk/R$layout;->ad_network_item:I

    .line 64
    iget-object v12, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v8, v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 66
    sget v11, Lcom/appharbr/sdk/R$id;->tv_network_name:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 67
    sget v12, Lcom/appharbr/sdk/R$id;->tv_sdk_version:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 68
    sget v13, Lcom/appharbr/sdk/R$id;->tv_supported_sdk_versions:I

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 69
    sget v14, Lcom/appharbr/sdk/R$id;->tv_interstitial_time_limit:I

    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 70
    sget v15, Lcom/appharbr/sdk/R$id;->tv_rewarded_time_limit:I

    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move/from16 v16, v4

    .line 71
    sget v4, Lcom/appharbr/sdk/R$id;->tv_status:I

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 72
    check-cast v6, Lp/haeg/w/j9$d;

    move-object/from16 v17, v2

    invoke-virtual {v6}, Lp/haeg/w/j9$d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    sget v2, Lcom/appharbr/sdk/R$string;->ah_sdk_version_arg:I

    invoke-virtual {v6}, Lp/haeg/w/j9$d;->d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v3

    const/4 v3, 0x1

    move-object/from16 v19, v6

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v11, v6, v16

    .line 74
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    sget v2, Lcom/appharbr/sdk/R$string;->ah_supported_sdk_versions_arg:I

    .line 76
    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->f()Ljava/lang/String;

    move-result-object v6

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v16

    .line 77
    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    const-string v2, "interstitialTimeLimit"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v2, v16

    goto :goto_5

    :cond_a
    :goto_4
    move v2, v3

    :goto_5
    const/16 v6, 0x8

    if-nez v2, :cond_b

    move/from16 v2, v16

    goto :goto_6

    :cond_b
    move v2, v6

    .line 79
    :goto_6
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    sget v2, Lcom/appharbr/sdk/R$string;->ah_interstitial_time_limit_arg:I

    .line 81
    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->a()Ljava/lang/String;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v11, v12, v16

    .line 82
    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    const-string v2, "rewardedTimeLimit"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v2, v16

    goto :goto_8

    :cond_d
    :goto_7
    move v2, v3

    :goto_8
    if-nez v2, :cond_e

    move/from16 v6, v16

    .line 84
    :cond_e
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    sget v2, Lcom/appharbr/sdk/R$string;->ah_rewarded_time_limit_arg:I

    .line 86
    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->c()Ljava/lang/String;

    move-result-object v6

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v16

    .line 87
    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->e()Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    move-result-object v2

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lp/haeg/w/i9;->a(Lcom/appharbr/sdk/configuration/model/AdapterStatus;Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    sget v2, Lcom/appharbr/sdk/R$string;->ah_status_arg:I

    .line 90
    invoke-virtual/range {v19 .. v19}, Lp/haeg/w/j9$d;->e()Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    move-result-object v6

    invoke-static {v6, v1}, Lp/haeg/w/i9;->b(Lcom/appharbr/sdk/configuration/model/AdapterStatus;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v16

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    :goto_9
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v5, v2, :cond_f

    .line 94
    invoke-virtual {v0}, Lp/haeg/w/m9;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 95
    iget-object v3, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 96
    sget v4, Lcom/appharbr/sdk/R$layout;->separator:I

    iget-object v5, v0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    move/from16 v6, v16

    .line 97
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_f
    move/from16 v6, v16

    :goto_a
    move v4, v6

    move v5, v7

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public final a(Lp/haeg/w/l9;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lp/haeg/w/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/l9;",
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

    :goto_0
    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lp/haeg/w/l9;->a()Lp/haeg/w/xt;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/m9;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/xt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lp/haeg/w/m9;->a()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 5
    :goto_1
    invoke-virtual {p0}, Lp/haeg/w/m9;->a()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    .line 6
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_3
    invoke-virtual {p1}, Lp/haeg/w/l9;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/m9;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m9;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-itemsView>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method
