.class public final synthetic Lcom/gcash/ui/toolkit/toast/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/a0;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/toast/a0;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gcash/ui/toolkit/toast/a0;->g:J

    iput-object p5, p0, Lcom/gcash/ui/toolkit/toast/a0;->h:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lcom/gcash/ui/toolkit/toast/a0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/a0;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/toast/a0;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/gcash/ui/toolkit/toast/a0;->g:J

    iget-object v4, p0, Lcom/gcash/ui/toolkit/toast/a0;->h:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Lcom/gcash/ui/toolkit/toast/a0;->i:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/toast/ToastKt;->d(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
