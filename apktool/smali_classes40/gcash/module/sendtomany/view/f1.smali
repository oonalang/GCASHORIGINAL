.class public final synthetic Lgcash/module/sendtomany/view/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;

.field public final synthetic f:Lgcash/module/sendtomany/databinding/ActivitySendToManyUserGuideBinding;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;Lgcash/module/sendtomany/databinding/ActivitySendToManyUserGuideBinding;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/view/f1;->e:Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;

    iput-object p2, p0, Lgcash/module/sendtomany/view/f1;->f:Lgcash/module/sendtomany/databinding/ActivitySendToManyUserGuideBinding;

    iput-object p3, p0, Lgcash/module/sendtomany/view/f1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/sendtomany/view/f1;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/f1;->e:Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;

    iget-object v1, p0, Lgcash/module/sendtomany/view/f1;->f:Lgcash/module/sendtomany/databinding/ActivitySendToManyUserGuideBinding;

    iget-object v2, p0, Lgcash/module/sendtomany/view/f1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/sendtomany/view/f1;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;->M0(Lgcash/module/sendtomany/view/SendToManyUserGuideActivity;Lgcash/module/sendtomany/databinding/ActivitySendToManyUserGuideBinding;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
