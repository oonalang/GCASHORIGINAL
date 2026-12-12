.class public final synthetic Lgcash/module/account_recovery/presentation/personal_information/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/account_recovery/presentation/personal_information/j;->g:Ljava/lang/String;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->g1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
