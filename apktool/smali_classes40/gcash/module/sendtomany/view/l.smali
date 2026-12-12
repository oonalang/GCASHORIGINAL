.class public final synthetic Lgcash/module/sendtomany/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/view/l;->e:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    iput-object p2, p0, Lgcash/module/sendtomany/view/l;->f:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgcash/module/sendtomany/view/l;->e:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    iget-object v1, p0, Lgcash/module/sendtomany/view/l;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;->Z0(Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
