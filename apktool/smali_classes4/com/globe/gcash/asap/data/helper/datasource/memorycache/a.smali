.class public final synthetic Lcom/globe/gcash/asap/data/helper/datasource/memorycache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    invoke-static {p1, p2}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->a(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lcom/globe/gcash/asap/common/model/resource/DataResponse;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
