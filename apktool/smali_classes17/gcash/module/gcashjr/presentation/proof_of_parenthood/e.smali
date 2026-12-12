.class public final synthetic Lgcash/module/gcashjr/presentation/proof_of_parenthood/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/e;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/e;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;

    invoke-static {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;->n0(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
