.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/padalaform/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/a0;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/a0;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    invoke-static {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;->A0(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;)V

    return-void
.end method
