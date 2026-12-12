.class public final synthetic Lgcash/module/sendtomany/view/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/utility/Command;


# instance fields
.field public final synthetic a:Lgcash/module/sendtomany/view/SendToManyLandingActivity;

.field public final synthetic b:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/view/k0;->a:Lgcash/module/sendtomany/view/SendToManyLandingActivity;

    iput-object p2, p0, Lgcash/module/sendtomany/view/k0;->b:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/k0;->a:Lgcash/module/sendtomany/view/SendToManyLandingActivity;

    iget-object v1, p0, Lgcash/module/sendtomany/view/k0;->b:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    invoke-static {v0, v1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->i1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V

    return-void
.end method
