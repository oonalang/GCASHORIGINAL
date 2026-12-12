.class public final synthetic Lac/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;Lkotlin/jvm/functions/Function0;ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/g;->e:Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;

    iput-object p2, p0, Lac/g;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lac/g;->g:Z

    iput-object p4, p0, Lac/g;->h:Landroid/app/Activity;

    iput-object p5, p0, Lac/g;->i:Ljava/lang/String;

    iput-object p6, p0, Lac/g;->j:Ljava/lang/String;

    iput-object p7, p0, Lac/g;->k:Ljava/lang/String;

    iput-object p8, p0, Lac/g;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/g;->e:Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;

    iget-object v1, p0, Lac/g;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lac/g;->g:Z

    iget-object v3, p0, Lac/g;->h:Landroid/app/Activity;

    iget-object v4, p0, Lac/g;->i:Ljava/lang/String;

    iget-object v5, p0, Lac/g;->j:Ljava/lang/String;

    iget-object v6, p0, Lac/g;->k:Ljava/lang/String;

    iget-object v7, p0, Lac/g;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->s(Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;Lkotlin/jvm/functions/Function0;ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
