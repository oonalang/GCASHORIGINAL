.class public final Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;",
        "view",
        "<init>",
        "(Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;)V",
        "l",
        "Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;",
        "getView",
        "()Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;",
        "setView",
        "(Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;)V",
        "module-send-to-many_prodRelease"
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
.field private l:Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;",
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
    iput-object p1, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;->m:Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;->l:Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getView()Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;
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
    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;->l:Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setView(Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientDetailsAdapter$CardViewHolder;->l:Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientDetailsBinding;

    .line 7
    .line 8
    return-void
.end method
