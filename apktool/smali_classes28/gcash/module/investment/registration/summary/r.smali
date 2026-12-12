.class public final synthetic Lgcash/module/investment/registration/summary/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/registration/summary/SummaryView;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/registration/summary/SummaryView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/registration/summary/r;->e:Lgcash/module/investment/registration/summary/SummaryView;

    iput-object p2, p0, Lgcash/module/investment/registration/summary/r;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/r;->e:Lgcash/module/investment/registration/summary/SummaryView;

    iget-object v1, p0, Lgcash/module/investment/registration/summary/r;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/investment/registration/summary/SummaryView;->f(Lgcash/module/investment/registration/summary/SummaryView;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
