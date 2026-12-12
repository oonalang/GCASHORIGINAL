.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/globe/gcash/asap/presentation/model/page/TabPage;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/globe/gcash/asap/presentation/model/page/TabPage;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->f:Lcom/globe/gcash/asap/presentation/model/page/TabPage;

    iput p3, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->f:Lcom/globe/gcash/asap/presentation/model/page/TabPage;

    iget v2, p0, Lcom/globe/gcash/asap/presentation/ui/common/r;->g:I

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/asap/presentation/ui/common/ScrollableTabRowKt;->d(Lkotlin/jvm/functions/Function2;Lcom/globe/gcash/asap/presentation/model/page/TabPage;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
