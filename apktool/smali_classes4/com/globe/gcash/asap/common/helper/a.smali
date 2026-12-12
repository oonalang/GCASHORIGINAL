.class public final synthetic Lcom/globe/gcash/asap/common/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/globe/gcash/asap/common/helper/a;->e:J

    iput-wide p3, p0, Lcom/globe/gcash/asap/common/helper/a;->f:J

    iput-object p5, p0, Lcom/globe/gcash/asap/common/helper/a;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/globe/gcash/asap/common/helper/a;->e:J

    iget-wide v2, p0, Lcom/globe/gcash/asap/common/helper/a;->f:J

    iget-object v4, p0, Lcom/globe/gcash/asap/common/helper/a;->g:Landroidx/compose/runtime/State;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/common/helper/ComposeHelperKt;->d(JJLandroidx/compose/runtime/State;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object p1

    return-object p1
.end method
