.class public final synthetic Lac/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/v;->e:Ljava/lang/String;

    iput-object p2, p0, Lac/v;->f:Ljava/lang/String;

    iput-object p3, p0, Lac/v;->g:Landroid/app/Activity;

    iput-object p4, p0, Lac/v;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lac/v;->i:Ljava/lang/String;

    iput-object p6, p0, Lac/v;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lac/v;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/v;->e:Ljava/lang/String;

    iget-object v1, p0, Lac/v;->f:Ljava/lang/String;

    iget-object v2, p0, Lac/v;->g:Landroid/app/Activity;

    iget-object v3, p0, Lac/v;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lac/v;->i:Ljava/lang/String;

    iget-object v5, p0, Lac/v;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lac/v;->k:Z

    invoke-static/range {v0 .. v6}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->u(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
