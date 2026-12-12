.class public final synthetic Lp6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/ui/toolkit/header/HeaderColors;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/header/HeaderColors;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/e;->e:Ljava/lang/String;

    iput-object p2, p0, Lp6/e;->f:Lcom/gcash/ui/toolkit/header/HeaderColors;

    iput-object p3, p0, Lp6/e;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Lp6/e;->h:Ljava/lang/String;

    iput-object p5, p0, Lp6/e;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp6/e;->e:Ljava/lang/String;

    iget-object v1, p0, Lp6/e;->f:Lcom/gcash/ui/toolkit/header/HeaderColors;

    iget-object v2, p0, Lp6/e;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Lp6/e;->h:Ljava/lang/String;

    iget-object v4, p0, Lp6/e;->i:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/header/HeaderKt;->d(Ljava/lang/String;Lcom/gcash/ui/toolkit/header/HeaderColors;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
