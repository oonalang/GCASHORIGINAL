.class public final Lgcash/common_presentation/page/SuccessFullScreenDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001:\u0001RB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0019\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0018\u0010A\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010CR\u0016\u0010J\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010L\u00a8\u0006S"
    }
    d2 = {
        "Lgcash/common_presentation/page/SuccessFullScreenDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "",
        "style",
        "<init>",
        "(I)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroid/view/View;",
        "d",
        "(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;",
        "source",
        "setLogo",
        "(I)Lgcash/common_presentation/page/SuccessFullScreenDialog;",
        "",
        "headerText",
        "setHeader",
        "(Ljava/lang/String;)Lgcash/common_presentation/page/SuccessFullScreenDialog;",
        "bodyText",
        "setBody",
        "buttonText",
        "setButtonText",
        "setButtonText2",
        "",
        "toHide",
        "setHideButton2",
        "(Z)Lgcash/common_presentation/page/SuccessFullScreenDialog;",
        "Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;",
        "clickListener",
        "setButtonClickListener",
        "(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;)Lgcash/common_presentation/page/SuccessFullScreenDialog;",
        "setButton2ClickListener",
        "setDismissListener",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "j",
        "I",
        "getStyle",
        "()I",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "k",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "logo",
        "Landroid/widget/TextView;",
        "l",
        "Landroid/widget/TextView;",
        "header",
        "m",
        "body",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "n",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "button",
        "o",
        "button2",
        "p",
        "Ljava/lang/Integer;",
        "logoSrc",
        "q",
        "Ljava/lang/String;",
        "r",
        "s",
        "t",
        "buttonText2",
        "u",
        "Z",
        "hideButton2",
        "v",
        "Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;",
        "buttonClickListener",
        "w",
        "button2ClickListener",
        "x",
        "dismissListener",
        "Listener",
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
.field private final j:I

.field private k:Lcom/google/android/material/imageview/ShapeableImageView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroidx/appcompat/widget/AppCompatTextView;

.field private o:Landroidx/appcompat/widget/AppCompatTextView;

.field private p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lgcash/common_presentation/page/SuccessFullScreenDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->j:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 3
    sget p1, Lgcash/common_presentation/R$style;->FullWidth_Dialog_WhiteStatusBar:I

    :cond_1
    invoke-direct {p0, p1}, Lgcash/common_presentation/page/SuccessFullScreenDialog;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/page/SuccessFullScreenDialog;->f(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/page/SuccessFullScreenDialog;->e(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V

    return-void
.end method

.method private final d(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lgcash/common_presentation/R$layout;->dialog_fullscreen_success:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lgcash/common_presentation/R$id;->logo:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 26
    .line 27
    sget v0, Lgcash/common_presentation/R$id;->header:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->l:Landroid/widget/TextView;

    .line 39
    .line 40
    sget v0, Lgcash/common_presentation/R$id;->body:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v0, Lgcash/common_presentation/R$id;->button:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    sget v0, Lgcash/common_presentation/R$id;->button2:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    iput-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->p:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string v0, "logo"

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_1
    iget-object v2, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->p:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->q:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->l:Landroid/widget/TextView;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const-string v0, "header"

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v1

    .line 119
    :cond_3
    iget-object v2, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->r:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->m:Landroid/widget/TextView;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    const-string v0, "body"

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v1

    .line 141
    :cond_5
    iget-object v2, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->r:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->s:Ljava/lang/String;

    .line 150
    .line 151
    const-string v2, "button"

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :cond_7
    iget-object v3, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->s:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->t:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "button2"

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v1

    .line 185
    :cond_9
    iget-object v4, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->t:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->v:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v1

    .line 205
    :cond_b
    new-instance v2, Lgcash/common_presentation/page/l3;

    .line 206
    .line 207
    invoke-direct {v2, p0}, Lgcash/common_presentation/page/l3;-><init>(Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->w:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 218
    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v1

    .line 225
    :cond_d
    new-instance v2, Lgcash/common_presentation/page/m3;

    .line 226
    .line 227
    invoke-direct {v2, p0}, Lgcash/common_presentation/page/m3;-><init>(Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 234
    .line 235
    if-nez v0, :cond_f

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_f
    move-object v1, v0

    .line 242
    :goto_1
    iget-boolean v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->u:Z

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    const/16 v0, 0x8

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_10
    const/4 v0, 0x0

    .line 250
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object p1
.end method

.method private static final e(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->v:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;->onClick(Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final f(Lgcash/common_presentation/page/SuccessFullScreenDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->w:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;->onClick(Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getStyle()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, LrSTe01/kR3mH9/bZA2N9;

    .line 8
    .line 9
    iget v1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->j:I

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgcash/common_presentation/page/SuccessFullScreenDialog;->d(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Activity cannot be null"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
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
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->x:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;->onDismiss(Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setBody(Ljava/lang/String;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bodyText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->r:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setButton2ClickListener(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->w:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setButtonClickListener(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->v:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setButtonText(Ljava/lang/String;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setButtonText2(Ljava/lang/String;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDismissListener(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->x:Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHeader(Ljava/lang/String;)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "headerText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHideButton2(Z)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->u:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLogo(I)Lgcash/common_presentation/page/SuccessFullScreenDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgcash/common_presentation/page/SuccessFullScreenDialog;->p:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
