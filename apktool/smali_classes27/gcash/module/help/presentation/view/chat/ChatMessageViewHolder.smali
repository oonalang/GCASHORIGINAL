.class public final Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0015\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\"\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001c\u0010$\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u001c\u0010&\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u001c\u0010*\u001a\n \u001f*\u0004\u0018\u00010\'0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010,\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010!R\u001c\u0010.\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010!R\u001c\u00100\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010!R\u001c\u00102\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010!R\u001c\u00104\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010!R\u001c\u00108\u001a\n \u001f*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010:\u001a\n \u001f*\u0004\u0018\u00010\'0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010)R\u001c\u0010<\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010!R\u001c\u0010>\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010!R\u001c\u0010B\u001a\n \u001f*\u0004\u0018\u00010?0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001c\u0010F\u001a\n \u001f*\u0004\u0018\u00010C0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001c\u0010H\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010!R\u001c\u0010J\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010!R\u001c\u0010L\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010!\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;)V",
        "Lgcash/module/help/presentation/viewmodel/ChatViewModel;",
        "item",
        "",
        "bindViewUserMessage",
        "(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V",
        "bindViewAgentMessage",
        "bindViewUserAttachment",
        "bindViewAgentAttachment",
        "bindViewEvent",
        "bindViewRate",
        "bindViewComment",
        "bindViewError",
        "l",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "m",
        "Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;",
        "getListener",
        "()Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "kotlin.jvm.PlatformType",
        "n",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "tvUserMessage",
        "o",
        "tvTimeUser",
        "p",
        "tvDeliveredLabel",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "q",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clUserMessageContainer",
        "r",
        "tvAgentMessage",
        "s",
        "tvAgentTime",
        "t",
        "tvFileNameUser",
        "u",
        "tvTimeUserAttachment",
        "v",
        "tvDeliveredLabel_AU",
        "Landroid/widget/ProgressBar;",
        "w",
        "Landroid/widget/ProgressBar;",
        "pbUserAttachment",
        "x",
        "clAttachmentBodyAU",
        "y",
        "tvFileNameAgent",
        "z",
        "tvTimeAgentAttachment",
        "Landroid/widget/TextView;",
        "A",
        "Landroid/widget/TextView;",
        "tvInlineChatNotif",
        "Landroid/widget/ImageView;",
        "B",
        "Landroid/widget/ImageView;",
        "ivRateResult",
        "C",
        "tvLabelRate",
        "D",
        "tvCommentResult",
        "E",
        "tvInfoCardErrorChat",
        "module-help_prodRelease"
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
.field private final A:Landroid/widget/TextView;

.field private final B:Landroid/widget/ImageView;

.field private final C:Landroidx/appcompat/widget/AppCompatTextView;

.field private final D:Landroidx/appcompat/widget/AppCompatTextView;

.field private final E:Landroidx/appcompat/widget/AppCompatTextView;

.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroidx/appcompat/widget/AppCompatTextView;

.field private final o:Landroidx/appcompat/widget/AppCompatTextView;

.field private final p:Landroidx/appcompat/widget/AppCompatTextView;

.field private final q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final r:Landroidx/appcompat/widget/AppCompatTextView;

.field private final s:Landroidx/appcompat/widget/AppCompatTextView;

.field private final t:Landroidx/appcompat/widget/AppCompatTextView;

.field private final u:Landroidx/appcompat/widget/AppCompatTextView;

.field private final v:Landroidx/appcompat/widget/AppCompatTextView;

.field private final w:Landroid/widget/ProgressBar;

.field private final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final y:Landroidx/appcompat/widget/AppCompatTextView;

.field private final z:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->l:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->m:Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;

    .line 22
    .line 23
    sget p1, Lgcash/module/help/R$id;->tvUserMessage:I

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    sget p1, Lgcash/module/help/R$id;->tvTimeUser:I

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    sget p1, Lgcash/module/help/R$id;->tvDeliveredLabel:I

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    sget p1, Lgcash/module/help/R$id;->clUserMessageContainer:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    sget p1, Lgcash/module/help/R$id;->tvAgentMessage:I

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    sget p1, Lgcash/module/help/R$id;->tvAgentTime:I

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    sget p1, Lgcash/module/help/R$id;->tvFileNameUser:I

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    sget p1, Lgcash/module/help/R$id;->tvTimeUserAttachment:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    sget p1, Lgcash/module/help/R$id;->tvDeliveredLabel_AU:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    sget p1, Lgcash/module/help/R$id;->pbUserAttachment:I

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->w:Landroid/widget/ProgressBar;

    .line 122
    .line 123
    sget p1, Lgcash/module/help/R$id;->clAttachmentBodyAU:I

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    sget p1, Lgcash/module/help/R$id;->tvFileNameAgent:I

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    sget p1, Lgcash/module/help/R$id;->tvTimeAgentAttachment:I

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    sget p1, Lgcash/module/help/R$id;->tvInlineChatNotif:I

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->A:Landroid/widget/TextView;

    .line 162
    .line 163
    sget p1, Lgcash/module/help/R$id;->ivRateResult:I

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->B:Landroid/widget/ImageView;

    .line 172
    .line 173
    sget p1, Lgcash/module/help/R$id;->tvLabelRate:I

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    sget p1, Lgcash/module/help/R$id;->tvCommentResult:I

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 192
    .line 193
    sget p1, Lgcash/module/help/R$id;->tvInfoCardErrorChat:I

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 202
    .line 203
    return-void
.end method

.method public static synthetic a(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->d(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->c(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lzendesk/chat/DeliveryStatus;->DELIVERED:Lzendesk/chat/DeliveryStatus;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lzendesk/chat/DeliveryStatus;->PENDING:Lzendesk/chat/DeliveryStatus;

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    iget-object p2, p1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->m:Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessageLogId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :cond_3
    invoke-interface {p2, p0}, Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;->resendAttachment(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->w:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final d(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lzendesk/chat/DeliveryStatus;->DELIVERED:Lzendesk/chat/DeliveryStatus;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lzendesk/chat/DeliveryStatus;->PENDING:Lzendesk/chat/DeliveryStatus;

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    iget-object p2, p1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->m:Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessageLogId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :cond_3
    invoke-interface {p2, p0}, Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;->resendMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bindViewAgentAttachment(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 2
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getAttachment()Lzendesk/chat/Attachment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lzendesk/chat/Attachment;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    sget-object v1, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getUpdatedTimestamp()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lgcash/module/help/shared/DateTimeHelper;->displayTimeStamp(Ljava/lang/Long;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final bindViewAgentMessage(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 2
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    sget-object v1, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getUpdatedTimestamp()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Lgcash/module/help/shared/DateTimeHelper;->displayTimeStamp(Ljava/lang/Long;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bindViewComment(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getRateComment()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bindViewError(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bindViewEvent(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->A:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bindViewRate(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 6
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getChatRating()Lzendesk/chat/ChatRating;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v1, p1

    .line 23
    .line 24
    :goto_1
    const/4 v1, 0x1

    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->B:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lgcash/module/help/R$drawable;->ic_dislike_red:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    const-string v1, "[rating]"

    .line 61
    .line 62
    const-string v2, "bad"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->B:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lgcash/module/help/R$drawable;->ic_like_green:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v4, 0x4

    .line 96
    const/4 v5, 0x0

    .line 97
    const-string v1, "[rating]"

    .line 98
    .line 99
    const-string v2, "good"

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final bindViewUserAttachment(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 9
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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

    :goto_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getAttachment()Lzendesk/chat/Attachment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzendesk/chat/Attachment;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getUpdatedTimestamp()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgcash/module/help/shared/DateTimeHelper;->displayTimeStamp(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    const/16 v1, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, " \u2022 Failed"

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 7
    :cond_3
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    .line 8
    :cond_4
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v7, "getDefault(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    .line 10
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 11
    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v6, v8}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 14
    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    .line 15
    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v5

    .line 16
    :cond_7
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u2022 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_5
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lgcash/module/help/presentation/view/chat/b0;

    invoke-direct {v1, p1, p0}, Lgcash/module/help/presentation/view/chat/b0;-><init>(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bindViewUserMessage(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V
    .locals 8
    .param p1    # Lgcash/module/help/presentation/viewmodel/ChatViewModel;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    sget-object v1, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getUpdatedTimestamp()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgcash/module/help/shared/DateTimeHelper;->displayTimeStamp(Ljava/lang/Long;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v1, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    aget v0, v1, v0

    .line 45
    .line 46
    :goto_1
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    const-string v1, " \u2022 Failed"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "getDefault(...)"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "toLowerCase(...)"

    .line 104
    .line 105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-lez v4, :cond_6

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v7}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "substring(...)"

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v3, 0x0

    .line 168
    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v4, " \u2022 "

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 194
    .line 195
    new-instance v1, Lgcash/module/help/presentation/view/chat/c0;

    .line 196
    .line 197
    invoke-direct {v1, p1, p0}, Lgcash/module/help/presentation/view/chat/c0;-><init>(Lgcash/module/help/presentation/viewmodel/ChatViewModel;Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatMessageViewHolder;->m:Lgcash/module/help/presentation/view/chat/ChatContract$ChatMessageAdapterListener;

    .line 2
    .line 3
    return-object v0
.end method
