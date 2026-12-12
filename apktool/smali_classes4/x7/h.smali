.class public final synthetic Lx7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/util/List;Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/h;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lx7/h;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lx7/h;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx7/h;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx7/h;->i:Ljava/lang/Boolean;

    iput-object p6, p0, Lx7/h;->j:Ljava/util/List;

    iput-object p7, p0, Lx7/h;->k:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    iput p8, p0, Lx7/h;->l:I

    iput p9, p0, Lx7/h;->m:I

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
    iget-object v0, p0, Lx7/h;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lx7/h;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lx7/h;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx7/h;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lx7/h;->i:Ljava/lang/Boolean;

    iget-object v5, p0, Lx7/h;->j:Ljava/util/List;

    iget-object v6, p0, Lx7/h;->k:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    iget v7, p0, Lx7/h;->l:I

    iget v8, p0, Lx7/h;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/globe/gcash/asap/api/widget/AsapComposeWidget$ComposeDefaultImpls;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/util/List;Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
