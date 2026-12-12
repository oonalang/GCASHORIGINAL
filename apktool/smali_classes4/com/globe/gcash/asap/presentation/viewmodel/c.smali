.class public final synthetic Lcom/globe/gcash/asap/presentation/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/c;->e:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/c;->e:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    check-cast p1, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    invoke-static {v0, p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->a(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
