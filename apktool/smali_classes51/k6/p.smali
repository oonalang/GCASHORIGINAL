.class public final synthetic Lk6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/p;->e:Ljava/util/List;

    iput-object p2, p0, Lk6/p;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lk6/p;->g:Z

    iput-object p4, p0, Lk6/p;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk6/p;->i:Ljava/lang/String;

    iput-object p6, p0, Lk6/p;->j:Ljava/lang/String;

    iput-object p7, p0, Lk6/p;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lk6/p;->l:I

    iput p9, p0, Lk6/p;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk6/p;->e:Ljava/util/List;

    iget-object v1, p0, Lk6/p;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lk6/p;->g:Z

    iget-object v3, p0, Lk6/p;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lk6/p;->i:Ljava/lang/String;

    iget-object v5, p0, Lk6/p;->j:Ljava/lang/String;

    iget-object v6, p0, Lk6/p;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lk6/p;->l:I

    iget v8, p0, Lk6/p;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/ads/AdsBannerKt;->p(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
