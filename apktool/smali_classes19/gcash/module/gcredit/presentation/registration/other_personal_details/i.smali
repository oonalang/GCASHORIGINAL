.class public final synthetic Lgcash/module/gcredit/presentation/registration/other_personal_details/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/i;->e:Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/i;->e:Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    invoke-static {v0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->C(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
