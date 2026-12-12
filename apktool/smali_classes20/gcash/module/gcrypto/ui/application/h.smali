.class public final synthetic Lgcash/module/gcrypto/ui/application/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/h;->e:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/h;->e:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

    check-cast p1, Lgcash/common_data/model/response_error/ResponseError;

    invoke-static {v0, p1}, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;->W0(Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
