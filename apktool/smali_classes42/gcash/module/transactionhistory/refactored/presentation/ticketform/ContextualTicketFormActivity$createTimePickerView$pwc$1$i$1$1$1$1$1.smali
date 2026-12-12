.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationStart",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContextualTicketFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1978:1\n255#2:1979\n*S KotlinDebug\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1\n*L\n811#1:1979\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic g:Landroid/widget/TextView;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->g:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->h:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->i:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setDatepickerErrorState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->i:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 78
    .line 79
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->i:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    invoke-static {p1, v1, v0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setDatepickerErrorState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->i:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
