.class public final Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;",
        "",
        "isEnabled",
        "",
        "requestInterval",
        "",
        "<init>",
        "(ZI)V",
        "()Z",
        "getRequestInterval",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final requestInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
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
    iput-boolean p1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    .line 5
    .line 6
    iput p2, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;ZIILjava/lang/Object;)Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->copy(ZI)Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    return v0
.end method

.method public final copy(ZI)Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;

    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;

    iget-boolean v1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    iget-boolean v3, p1, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    iget p1, p1, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRequestInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->isEnabled:Z

    iget v1, p0, Lgcash/common_data/model/login_biometric_setup/LoginBiometricSetupConfig;->requestInterval:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoginBiometricSetupConfig(isEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
