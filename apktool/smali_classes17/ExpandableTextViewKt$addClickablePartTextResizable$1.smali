.class public final LExpandableTextViewKt$addClickablePartTextResizable$1;
.super LNoUnderlineClickSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LExpandableTextViewKt;->b(Landroid/widget/TextView;Ljava/lang/String;ILandroid/text/Spanned;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/Spannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "ExpandableTextViewKt$addClickablePartTextResizable$1",
        "LNoUnderlineClickSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "module-privacy-dashboard_prodRelease"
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
.field final synthetic f:Z

.field final synthetic g:Landroid/widget/TextView;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Spannable;",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLandroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "+",
            "Landroid/text/Spannable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->f:Z

    iput-object p2, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->g:Landroid/widget/TextView;

    iput-object p3, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->h:Ljava/lang/String;

    iput p4, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->i:I

    iput-object p5, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->k:Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p7}, LNoUnderlineClickSpan;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->i:I

    .line 15
    .line 16
    iget-object v4, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->j:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v5, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->k:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, LExpandableTextViewKt;->setResizableText(Landroid/widget/TextView;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v6, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v7, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget v8, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->i:I

    .line 30
    .line 31
    iget-object v10, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->j:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v11, p0, LExpandableTextViewKt$addClickablePartTextResizable$1;->k:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-static/range {v6 .. v11}, LExpandableTextViewKt;->setResizableText(Landroid/widget/TextView;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
