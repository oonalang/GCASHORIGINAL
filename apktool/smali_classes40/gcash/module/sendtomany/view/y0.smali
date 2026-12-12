.class public final synthetic Lgcash/module/sendtomany/view/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/view/SendToManyReceiptActivity;

.field public final synthetic f:Lgcash/module/sendtomany/databinding/ActivitySendToManyReceiptBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/view/SendToManyReceiptActivity;Lgcash/module/sendtomany/databinding/ActivitySendToManyReceiptBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/view/y0;->e:Lgcash/module/sendtomany/view/SendToManyReceiptActivity;

    iput-object p2, p0, Lgcash/module/sendtomany/view/y0;->f:Lgcash/module/sendtomany/databinding/ActivitySendToManyReceiptBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/y0;->e:Lgcash/module/sendtomany/view/SendToManyReceiptActivity;

    iget-object v1, p0, Lgcash/module/sendtomany/view/y0;->f:Lgcash/module/sendtomany/databinding/ActivitySendToManyReceiptBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/sendtomany/view/SendToManyReceiptActivity;->R0(Lgcash/module/sendtomany/view/SendToManyReceiptActivity;Lgcash/module/sendtomany/databinding/ActivitySendToManyReceiptBinding;Landroid/view/View;)V

    return-void
.end method
