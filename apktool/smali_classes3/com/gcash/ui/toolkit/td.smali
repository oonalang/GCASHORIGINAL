.class public final synthetic Lcom/gcash/ui/toolkit/td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/text/TextMeasurer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/td;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/td;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/td;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/td;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/td;->i:Landroidx/compose/ui/text/TextMeasurer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/td;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/td;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/td;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/td;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/td;->i:Landroidx/compose/ui/text/TextMeasurer;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
