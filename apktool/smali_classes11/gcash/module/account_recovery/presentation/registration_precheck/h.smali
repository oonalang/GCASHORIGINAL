.class public final synthetic Lgcash/module/account_recovery/presentation/registration_precheck/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Ljava/util/Calendar;

.field public final synthetic f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/h;->e:Ljava/util/Calendar;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/registration_precheck/h;->f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/h;->e:Ljava/util/Calendar;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/h;->f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;

    move-object v2, p1

    check-cast v2, Landroid/widget/DatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->N0(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
