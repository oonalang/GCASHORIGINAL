.class public final synthetic Lq6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

.field public final synthetic h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

.field public final synthetic i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/n;->e:Ljava/lang/String;

    iput-object p2, p0, Lq6/n;->f:Ljava/lang/String;

    iput-object p3, p0, Lq6/n;->g:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iput-object p4, p0, Lq6/n;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iput-object p5, p0, Lq6/n;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iput-object p6, p0, Lq6/n;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lq6/n;->k:Z

    iput p8, p0, Lq6/n;->l:I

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
    iget-object v0, p0, Lq6/n;->e:Ljava/lang/String;

    iget-object v1, p0, Lq6/n;->f:Ljava/lang/String;

    iget-object v2, p0, Lq6/n;->g:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iget-object v3, p0, Lq6/n;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iget-object v4, p0, Lq6/n;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iget-object v5, p0, Lq6/n;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lq6/n;->k:Z

    iget v7, p0, Lq6/n;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
