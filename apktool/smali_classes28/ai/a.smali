.class public final synthetic Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/view/ForexRateField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/a;->e:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lai/a;->e:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    invoke-static {v0, p1, p2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->a(Lgcash/module/international/service/presentation/outbound/view/ForexRateField;Landroid/view/View;Z)V

    return-void
.end method
