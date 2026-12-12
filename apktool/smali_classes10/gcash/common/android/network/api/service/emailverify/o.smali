.class public final synthetic Lgcash/common/android/network/api/service/emailverify/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

.field public final synthetic f:Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/emailverify/o;->e:Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    iput-object p2, p0, Lgcash/common/android/network/api/service/emailverify/o;->f:Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/emailverify/o;->e:Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    iget-object v1, p0, Lgcash/common/android/network/api/service/emailverify/o;->f:Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;

    invoke-static {v0, v1}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->a(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V

    return-void
.end method
