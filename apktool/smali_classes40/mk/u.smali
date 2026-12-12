.class public final synthetic Lmk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic i:Lcom/gcash/iap/foundation/api/GContentSquareService;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/widget/FrameLayout;

.field public final synthetic m:Lgcash/module/showcase/UserGuideView;

.field public final synthetic n:[Lgcash/module/showcase/UserGuideView;

.field public final synthetic o:Lgcash/module/showcase/util/TooltipsCallback;


# direct methods
.method public synthetic constructor <init>(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk/u;->e:I

    iput-object p2, p0, Lmk/u;->f:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iput-object p3, p0, Lmk/u;->g:Ljava/lang/String;

    iput-object p4, p0, Lmk/u;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lmk/u;->i:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iput-object p6, p0, Lmk/u;->j:Ljava/lang/String;

    iput-object p7, p0, Lmk/u;->k:Ljava/lang/String;

    iput-object p8, p0, Lmk/u;->l:Landroid/widget/FrameLayout;

    iput-object p9, p0, Lmk/u;->m:Lgcash/module/showcase/UserGuideView;

    iput-object p10, p0, Lmk/u;->n:[Lgcash/module/showcase/UserGuideView;

    iput-object p11, p0, Lmk/u;->o:Lgcash/module/showcase/util/TooltipsCallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lmk/u;->e:I

    iget-object v1, p0, Lmk/u;->f:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v2, p0, Lmk/u;->g:Ljava/lang/String;

    iget-object v3, p0, Lmk/u;->h:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lmk/u;->i:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v5, p0, Lmk/u;->j:Ljava/lang/String;

    iget-object v6, p0, Lmk/u;->k:Ljava/lang/String;

    iget-object v7, p0, Lmk/u;->l:Landroid/widget/FrameLayout;

    iget-object v8, p0, Lmk/u;->m:Lgcash/module/showcase/UserGuideView;

    iget-object v9, p0, Lmk/u;->n:[Lgcash/module/showcase/UserGuideView;

    iget-object v10, p0, Lmk/u;->o:Lgcash/module/showcase/util/TooltipsCallback;

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lgcash/module/showcase/manager/UserGuideManager;->p(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;Landroid/view/View;)V

    return-void
.end method
