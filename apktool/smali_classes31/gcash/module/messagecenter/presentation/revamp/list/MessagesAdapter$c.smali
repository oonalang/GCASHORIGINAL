.class final Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
        "Lgcash/module/messagecenter/databinding/ItemMessageListBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemMessageListBinding;)V",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "messageCenterData",
        "",
        "g",
        "(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V",
        "f",
        "()V",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "l",
        "Lgcash/module/messagecenter/databinding/ItemMessageListBinding;",
        "m",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "item",
        "module-message-center_prodRelease"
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
.field private final l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

.field final synthetic n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemMessageListBinding;)V
    .locals 3
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/messagecenter/databinding/ItemMessageListBinding;",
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
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 16
    .line 17
    iget-object v0, p2, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->rlDelete:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getContentSquareService$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p2, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v2, "tvTitle"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getContentSquareService$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p2, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvDetail:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v0, "tvDetail"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "item"

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v0, v1, v2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onRecordMessageExposure(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V
    .locals 7
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;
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
    const-string v0, "messageCenterData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getBinderHelper$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/chauthai/swipereveallayout/ViewBinderHelper;->setOpenOnlyOne(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getBinderHelper$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->swipeLayout:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 29
    .line 30
    const-string v3, "item"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v4

    .line 39
    :cond_1
    invoke-virtual {v2}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v1, v2}, Lcom/chauthai/swipereveallayout/ViewBinderHelper;->bind(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->ivMessageStatus:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    :cond_2
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->isMessageUnread()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v4

    .line 73
    :cond_3
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBizType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v1, "CleverTap"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v4

    .line 97
    :cond_4
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getMedia()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lgcash/module/messagecenter/presentation/revamp/Media;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/Media;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v1, v4

    .line 124
    :goto_1
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvDetail:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :cond_6
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getMedia()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lgcash/module/messagecenter/presentation/revamp/Media;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/Media;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object v1, v4

    .line 165
    :goto_2
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 170
    .line 171
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 174
    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v4

    .line 181
    :cond_9
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getTitle()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move-object v1, v4

    .line 193
    :goto_3
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 197
    .line 198
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvDetail:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 201
    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v4

    .line 208
    :cond_b
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getBody()Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move-object v1, v4

    .line 220
    :goto_4
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 224
    .line 225
    if-nez p1, :cond_d

    .line 226
    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v4

    .line 231
    :cond_d
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->isMessageUnread()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 238
    .line 239
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 240
    .line 241
    sget v1, Lgcash/module/messagecenter/R$style;->Primary_Label_Base_Multiline:I

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 247
    .line 248
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget v2, Lgcash/module/messagecenter/R$color;->font_005CE5:I

    .line 257
    .line 258
    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_e
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 267
    .line 268
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 269
    .line 270
    sget v1, Lgcash/module/messagecenter/R$style;->Primary_Label_Base_Light_Multiline:I

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 276
    .line 277
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTitle:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget v2, Lgcash/module/messagecenter/R$color;->font_0A2757:I

    .line 286
    .line 287
    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 295
    .line 296
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->tvTime:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 299
    .line 300
    if-nez v1, :cond_f

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v4

    .line 306
    :cond_f
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getCreateTime()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    const-wide/16 v5, 0x0

    .line 311
    .line 312
    cmp-long v1, v1, v5

    .line 313
    .line 314
    if-nez v1, :cond_11

    .line 315
    .line 316
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 317
    .line 318
    if-nez v1, :cond_10

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v1, v4

    .line 324
    :cond_10
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    goto :goto_7

    .line 329
    :cond_11
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 330
    .line 331
    if-nez v1, :cond_12

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v1, v4

    .line 337
    :cond_12
    invoke-virtual {v1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getListFormattedTime()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :goto_7
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-ne v1, v0, :cond_13

    .line 351
    .line 352
    const-string v4, "InboxMessage"

    .line 353
    .line 354
    :cond_13
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "v"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "item"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1, v1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onClickMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->l:Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->rlDelete:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getBinderHelper$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/chauthai/swipereveallayout/ViewBinderHelper;->closeLayout(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->n:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 77
    .line 78
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->m:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v1, v0

    .line 91
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p1, v1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onDeleteMessage(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method
