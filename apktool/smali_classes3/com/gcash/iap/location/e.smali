.class public final synthetic Lcom/gcash/iap/location/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/iap/location/GLocationServiceImpl;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/iap/location/e;->e:Z

    iput-object p2, p0, Lcom/gcash/iap/location/e;->f:Lcom/gcash/iap/location/GLocationServiceImpl;

    iput-object p3, p0, Lcom/gcash/iap/location/e;->g:Lkotlin/jvm/functions/Function1;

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
    iget-boolean v0, p0, Lcom/gcash/iap/location/e;->e:Z

    iget-object v1, p0, Lcom/gcash/iap/location/e;->f:Lcom/gcash/iap/location/GLocationServiceImpl;

    iget-object v2, p0, Lcom/gcash/iap/location/e;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/location/GLocationServiceImpl;->c(ZLcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function1;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
