.class public final synthetic Lik/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik/a;->e:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    iput p2, p0, Lik/a;->f:I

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
    iget-object v0, p0, Lik/a;->e:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    iget v1, p0, Lik/a;->f:I

    invoke-static {v0, v1, p1}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->a(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;ILandroid/view/View;)V

    return-void
.end method
