.class public final synthetic Lgcash/module/sendmoney/fairusepolicy/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->h:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->i:I

    iput p6, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->j:I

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
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->h:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->i:I

    iget v5, p0, Lgcash/module/sendmoney/fairusepolicy/w0;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lgcash/module/sendmoney/fairusepolicy/UpsellContentScreenKt;->k(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
