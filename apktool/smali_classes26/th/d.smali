.class public final synthetic Lth/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/response_error/ResponseError;

.field public final synthetic f:Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/d;->e:Lgcash/common_data/model/response_error/ResponseError;

    iput-object p2, p0, Lth/d;->f:Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;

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
    iget-object v0, p0, Lth/d;->e:Lgcash/common_data/model/response_error/ResponseError;

    iget-object v1, p0, Lth/d;->f:Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;

    invoke-static {v0, v1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;->P(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gswap/ui/entrypoint/GSwapMicroApp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
