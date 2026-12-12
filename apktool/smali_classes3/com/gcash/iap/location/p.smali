.class public final synthetic Lcom/gcash/iap/location/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/location/GLocationServiceImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/location/p;->e:Lcom/gcash/iap/location/GLocationServiceImpl;

    iput-object p2, p0, Lcom/gcash/iap/location/p;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/location/p;->e:Lcom/gcash/iap/location/GLocationServiceImpl;

    iget-object v1, p0, Lcom/gcash/iap/location/p;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/gcash/iap/location/GLocationServiceImpl;->d(Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
