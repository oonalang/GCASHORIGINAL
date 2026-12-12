.class public final synthetic Lcom/gcash/ui/toolkit/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/cb;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/gcash/ui/toolkit/cb;->f:F

    iput-object p3, p0, Lcom/gcash/ui/toolkit/cb;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/gcash/ui/toolkit/cb;->h:J

    iput p6, p0, Lcom/gcash/ui/toolkit/cb;->i:I

    iput p7, p0, Lcom/gcash/ui/toolkit/cb;->j:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/cb;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/gcash/ui/toolkit/cb;->f:F

    iget-object v2, p0, Lcom/gcash/ui/toolkit/cb;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Lcom/gcash/ui/toolkit/cb;->h:J

    iget v5, p0, Lcom/gcash/ui/toolkit/cb;->i:I

    iget v6, p0, Lcom/gcash/ui/toolkit/cb;->j:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/NotificationDotKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
