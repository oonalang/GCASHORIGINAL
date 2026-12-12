.class public final Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onNFCErrorResult(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->d(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onNFCSuccessResult(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nfcTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lrk/b;->e(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onNFCSuccessResult$default(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lrk/b;->g(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onStartNFCReading(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->f(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
