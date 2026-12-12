.class public final synthetic La0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Landroid/graphics/Canvas;

.field public final synthetic i:Landroid/graphics/Paint;

.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a;->e:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    iput-wide p2, p0, La0/a;->f:J

    iput p4, p0, La0/a;->g:I

    iput-object p5, p0, La0/a;->h:Landroid/graphics/Canvas;

    iput-object p6, p0, La0/a;->i:Landroid/graphics/Paint;

    iput p7, p0, La0/a;->j:I

    iput p8, p0, La0/a;->k:F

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
    iget-object v0, p0, La0/a;->e:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    iget-wide v1, p0, La0/a;->f:J

    iget v3, p0, La0/a;->g:I

    iget-object v4, p0, La0/a;->h:Landroid/graphics/Canvas;

    iget-object v5, p0, La0/a;->i:Landroid/graphics/Paint;

    iget v6, p0, La0/a;->j:I

    iget v7, p0, La0/a;->k:F

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->a(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
