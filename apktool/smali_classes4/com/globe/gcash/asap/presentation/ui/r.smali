.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

.field public final synthetic f:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/r;->e:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/r;->f:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/r;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/r;->e:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/r;->f:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/r;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/asap/presentation/ui/JustForYouWidgetKt;->c(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
