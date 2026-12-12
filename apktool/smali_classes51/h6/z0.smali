.class public final synthetic Lh6/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/z0;->e:Ljava/lang/String;

    iput-object p2, p0, Lh6/z0;->f:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iput-wide p3, p0, Lh6/z0;->g:J

    iput-object p5, p0, Lh6/z0;->h:Lkotlin/jvm/functions/Function2;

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
    iget-object v0, p0, Lh6/z0;->e:Ljava/lang/String;

    iget-object v1, p0, Lh6/z0;->f:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iget-wide v2, p0, Lh6/z0;->g:J

    iget-object v4, p0, Lh6/z0;->h:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/components/TextFieldKt;->i(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
