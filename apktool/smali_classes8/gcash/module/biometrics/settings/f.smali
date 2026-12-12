.class public final synthetic Lgcash/module/biometrics/settings/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/biometrics/settings/BiometricSettingsActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/biometrics/settings/BiometricSettingsActivity;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/biometrics/settings/f;->e:Lgcash/module/biometrics/settings/BiometricSettingsActivity;

    iput-object p2, p0, Lgcash/module/biometrics/settings/f;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/biometrics/settings/f;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lgcash/module/biometrics/settings/f;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/biometrics/settings/f;->e:Lgcash/module/biometrics/settings/BiometricSettingsActivity;

    iget-object v1, p0, Lgcash/module/biometrics/settings/f;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/biometrics/settings/f;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lgcash/module/biometrics/settings/f;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/biometrics/settings/BiometricSettingsActivity;->l0(Lgcash/module/biometrics/settings/BiometricSettingsActivity;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
