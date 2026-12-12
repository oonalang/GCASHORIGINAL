.class public final synthetic Lk6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/ads/AdType;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/gcash/ui/toolkit/ads/AdConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/ads/AdType;ZLcom/gcash/ui/toolkit/ads/AdConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/c;->e:Lcom/gcash/ui/toolkit/ads/AdType;

    iput-boolean p2, p0, Lk6/c;->f:Z

    iput-object p3, p0, Lk6/c;->g:Lcom/gcash/ui/toolkit/ads/AdConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk6/c;->e:Lcom/gcash/ui/toolkit/ads/AdType;

    iget-boolean v1, p0, Lk6/c;->f:Z

    iget-object v2, p0, Lk6/c;->g:Lcom/gcash/ui/toolkit/ads/AdConfig;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/ads/AdsBannerItemKt;->c(Lcom/gcash/ui/toolkit/ads/AdType;ZLcom/gcash/ui/toolkit/ads/AdConfig;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
