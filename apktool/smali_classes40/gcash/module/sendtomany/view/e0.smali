.class public final synthetic Lgcash/module/sendtomany/view/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/view/SendToManyLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/view/e0;->e:Lgcash/module/sendtomany/view/SendToManyLandingActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/e0;->e:Lgcash/module/sendtomany/view/SendToManyLandingActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->s1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method
