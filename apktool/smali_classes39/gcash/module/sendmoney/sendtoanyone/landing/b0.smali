.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/landing/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/b0;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/b0;->e:Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;

    invoke-static {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->x0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    return-void
.end method
