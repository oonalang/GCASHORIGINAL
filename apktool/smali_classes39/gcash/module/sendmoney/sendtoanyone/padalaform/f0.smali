.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/padalaform/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/model/PhoneContact;

.field public final synthetic f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/model/PhoneContact;Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/f0;->e:Lgcash/common/android/application/model/PhoneContact;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/f0;->f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/f0;->e:Lgcash/common/android/application/model/PhoneContact;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/f0;->f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    invoke-static {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;->K0(Lgcash/common/android/application/model/PhoneContact;Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
