.class public final synthetic Lgcash/module/taptopay/common/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/common/util/NfcSdkManager;

.field public final synthetic f:Landroid/app/Application;

.field public final synthetic g:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/common/util/a;->e:Lgcash/module/taptopay/common/util/NfcSdkManager;

    iput-object p2, p0, Lgcash/module/taptopay/common/util/a;->f:Landroid/app/Application;

    iput-object p3, p0, Lgcash/module/taptopay/common/util/a;->g:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    iput-object p4, p0, Lgcash/module/taptopay/common/util/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/util/a;->e:Lgcash/module/taptopay/common/util/NfcSdkManager;

    iget-object v1, p0, Lgcash/module/taptopay/common/util/a;->f:Landroid/app/Application;

    iget-object v2, p0, Lgcash/module/taptopay/common/util/a;->g:Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;

    iget-object v3, p0, Lgcash/module/taptopay/common/util/a;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/taptopay/common/util/NfcSdkManager;->b(Lgcash/module/taptopay/common/util/NfcSdkManager;Landroid/app/Application;Lgcash/module/taptopay/common/util/NfcSdkManager$HceProvider;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
