.class public final synthetic Lpb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;

.field public final synthetic b:Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/b;->a:Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;

    iput-object p2, p0, Lpb/b;->b:Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpb/b;->a:Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;

    iget-object v1, p0, Lpb/b;->b:Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;

    invoke-static {v0, v1, p1}, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->b(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
