.class public final synthetic Lgcash/module/gchat/presentation/gchat/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/gchat/GChatAdapter;

.field public final synthetic f:Lgcash/common_data/model/gchat/ReceiptDetail;

.field public final synthetic g:Lgcash/common_data/model/gchat/Message;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Lgcash/common_data/model/gchat/ReceiptDetail;Lgcash/common_data/model/gchat/Message;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/p0;->e:Lgcash/module/gchat/presentation/gchat/GChatAdapter;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/p0;->f:Lgcash/common_data/model/gchat/ReceiptDetail;

    iput-object p3, p0, Lgcash/module/gchat/presentation/gchat/p0;->g:Lgcash/common_data/model/gchat/Message;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/p0;->e:Lgcash/module/gchat/presentation/gchat/GChatAdapter;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/p0;->f:Lgcash/common_data/model/gchat/ReceiptDetail;

    iget-object v2, p0, Lgcash/module/gchat/presentation/gchat/p0;->g:Lgcash/common_data/model/gchat/Message;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolderBase;->b(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Lgcash/common_data/model/gchat/ReceiptDetail;Lgcash/common_data/model/gchat/Message;Landroid/view/View;)V

    return-void
.end method
