.class public final Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1",
        "Landroid/text/style/ClickableSpan;",
        "updateDrawState",
        "",
        "ds",
        "Landroid/text/TextPaint;",
        "onClick",
        "view",
        "Landroid/view/View;",
        "common-presentation_prodRelease"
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
.field final synthetic e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;


# direct methods
.method constructor <init>(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_text_style_ClickableSpan_onClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 18
    .line 19
    invoke-static {p1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getMainText$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgcash/common_presentation/utility/showmoretextview/SaveState;->INSTANCE:Lgcash/common_presentation/utility/showmoretextview/SaveState;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/showmoretextview/SaveState;->setCollapse(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$showLessButton(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getTAG$cp()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$setShowMoreColoringAndClickable$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 42
    .line 43
    invoke-static {v0}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getMainText$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Item clicked: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
