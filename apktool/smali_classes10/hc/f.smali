.class public final synthetic Lhc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/f;->e:Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;

    iput p2, p0, Lhc/f;->f:I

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
    iget-object v0, p0, Lhc/f;->e:Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;

    iget v1, p0, Lhc/f;->f:I

    invoke-static {v0, v1}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogExtKt;->a(Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;I)V

    return-void
.end method
