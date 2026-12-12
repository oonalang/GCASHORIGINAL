.class public Lgcash/module/payqr/qr/generate/CmdQRScanLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private e:Lgcash/common/android/application/util/Command;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/Command;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/payqr/qr/generate/CmdQRScanLogger;->e:Lgcash/common/android/application/util/Command;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/generate/CmdQRScanLogger;->e:Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
