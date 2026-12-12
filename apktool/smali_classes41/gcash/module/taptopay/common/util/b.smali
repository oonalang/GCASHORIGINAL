.class public final synthetic Lgcash/module/taptopay/common/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/common/util/b;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgcash/module/taptopay/common/util/b;->f:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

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
    iget-object v0, p0, Lgcash/module/taptopay/common/util/b;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lgcash/module/taptopay/common/util/b;->f:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    invoke-static {v0, v1}, Lgcash/module/taptopay/common/util/NfcSdkManager;->c(Lkotlin/jvm/functions/Function1;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;)V

    return-void
.end method
