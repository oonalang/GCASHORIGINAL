.class public final synthetic Lgcash/module/gcredit/presentation/introduction/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;

.field public final synthetic f:Lgcash/module/gcredit/databinding/GcreditActivityIntroductionBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;Lgcash/module/gcredit/databinding/GcreditActivityIntroductionBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/b;->e:Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/introduction/b;->f:Lgcash/module/gcredit/databinding/GcreditActivityIntroductionBinding;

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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/introduction/b;->e:Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/introduction/b;->f:Lgcash/module/gcredit/databinding/GcreditActivityIntroductionBinding;

    invoke-static {v0, v1}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;->x(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;Lgcash/module/gcredit/databinding/GcreditActivityIntroductionBinding;)V

    return-void
.end method
