.class public final synthetic Ldh/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/w;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;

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
    iget-object v0, p0, Ldh/w;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;

    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;->a(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/GSaveOtpBoxHighlighter;)V

    return-void
.end method
