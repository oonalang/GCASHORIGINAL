.class public final synthetic Landroidx/compose/foundation/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/ScrollableAreaNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollableAreaNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/b2;->e:Landroidx/compose/foundation/ScrollableAreaNode;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/b2;->e:Landroidx/compose/foundation/ScrollableAreaNode;

    invoke-static {v0}, Landroidx/compose/foundation/ScrollableAreaNode;->a(Landroidx/compose/foundation/ScrollableAreaNode;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
