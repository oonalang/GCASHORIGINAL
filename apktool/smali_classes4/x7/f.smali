.class public final synthetic Lx7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/api/model/type/WidgetType;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/api/model/type/WidgetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/f;->e:Lcom/globe/gcash/asap/api/model/type/WidgetType;

    iput-object p2, p0, Lx7/f;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx7/f;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx7/f;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx7/f;->i:Ljava/util/List;

    iput-object p6, p0, Lx7/f;->j:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    iput p7, p0, Lx7/f;->k:I

    iput p8, p0, Lx7/f;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lx7/f;->e:Lcom/globe/gcash/asap/api/model/type/WidgetType;

    iget-object v1, p0, Lx7/f;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lx7/f;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx7/f;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lx7/f;->i:Ljava/util/List;

    iget-object v5, p0, Lx7/f;->j:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    iget v6, p0, Lx7/f;->k:I

    iget v7, p0, Lx7/f;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/api/widget/AsapComposeWidget$ComposeDefaultImpls;->a(Lcom/globe/gcash/asap/api/model/type/WidgetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
