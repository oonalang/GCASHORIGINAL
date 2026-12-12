.class public final synthetic Lcom/gcash/ui/toolkit/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/CountdownStyle;

.field public final synthetic h:Lcom/gcash/ui/toolkit/CountdownTheme;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/gcash/ui/toolkit/n6;->e:J

    iput-object p3, p0, Lcom/gcash/ui/toolkit/n6;->f:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/n6;->g:Lcom/gcash/ui/toolkit/CountdownStyle;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/n6;->h:Lcom/gcash/ui/toolkit/CountdownTheme;

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/n6;->i:Z

    iput-object p7, p0, Lcom/gcash/ui/toolkit/n6;->j:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/gcash/ui/toolkit/n6;->k:I

    iput p9, p0, Lcom/gcash/ui/toolkit/n6;->l:I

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
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/n6;->e:J

    iget-object v2, p0, Lcom/gcash/ui/toolkit/n6;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/n6;->g:Lcom/gcash/ui/toolkit/CountdownStyle;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/n6;->h:Lcom/gcash/ui/toolkit/CountdownTheme;

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/n6;->i:Z

    iget-object v6, p0, Lcom/gcash/ui/toolkit/n6;->j:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lcom/gcash/ui/toolkit/n6;->k:I

    iget v8, p0, Lcom/gcash/ui/toolkit/n6;->l:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/CountdownKt;->a(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
