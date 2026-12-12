.class public final synthetic Lk6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/ads/AdConfig;

.field public final synthetic f:Lcom/gcash/ui/toolkit/ads/AdType;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/ads/AdConfig;Lcom/gcash/ui/toolkit/ads/AdType;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/d;->e:Lcom/gcash/ui/toolkit/ads/AdConfig;

    iput-object p2, p0, Lk6/d;->f:Lcom/gcash/ui/toolkit/ads/AdType;

    iput-object p3, p0, Lk6/d;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lk6/d;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lk6/d;->i:Z

    iput p6, p0, Lk6/d;->j:I

    iput p7, p0, Lk6/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk6/d;->e:Lcom/gcash/ui/toolkit/ads/AdConfig;

    iget-object v1, p0, Lk6/d;->f:Lcom/gcash/ui/toolkit/ads/AdType;

    iget-object v2, p0, Lk6/d;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lk6/d;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lk6/d;->i:Z

    iget v5, p0, Lk6/d;->j:I

    iget v6, p0, Lk6/d;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/ads/AdsBannerItemKt;->b(Lcom/gcash/ui/toolkit/ads/AdConfig;Lcom/gcash/ui/toolkit/ads/AdType;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
