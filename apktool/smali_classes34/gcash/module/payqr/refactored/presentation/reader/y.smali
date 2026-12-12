.class public final synthetic Lgcash/module/payqr/refactored/presentation/reader/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/reader/y;->e:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    iput-object p2, p0, Lgcash/module/payqr/refactored/presentation/reader/y;->f:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/reader/y;->e:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/reader/y;->f:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;->Q(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;Ljava/lang/Exception;)V

    return-void
.end method
