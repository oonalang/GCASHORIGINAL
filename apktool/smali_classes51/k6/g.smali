.class public final synthetic Lk6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/ads/AdConfig;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/ads/AdConfig;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/g;->e:Lcom/gcash/ui/toolkit/ads/AdConfig;

    iput-object p2, p0, Lk6/g;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lk6/g;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk6/g;->e:Lcom/gcash/ui/toolkit/ads/AdConfig;

    iget-object v1, p0, Lk6/g;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lk6/g;->g:Z

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/gcash/ui/toolkit/ads/AdsBannerKt;->j(Lcom/gcash/ui/toolkit/ads/AdConfig;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
