.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/item/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;


# direct methods
.method public synthetic constructor <init>(FLandroidx/constraintlayout/compose/ConstrainedLayoutReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/item/v;->e:F

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/item/v;->f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/item/v;->e:F

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/item/v;->f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    check-cast p1, Landroidx/constraintlayout/compose/ConstrainScope;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/asap/presentation/ui/item/JustForYouItemKt;->d(FLandroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
