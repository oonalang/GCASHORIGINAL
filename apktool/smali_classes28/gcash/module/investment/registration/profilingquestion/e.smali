.class public final synthetic Lgcash/module/investment/registration/profilingquestion/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final synthetic f:Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatCheckBox;Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/registration/profilingquestion/e;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lgcash/module/investment/registration/profilingquestion/e;->f:Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;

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
    iget-object v0, p0, Lgcash/module/investment/registration/profilingquestion/e;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lgcash/module/investment/registration/profilingquestion/e;->f:Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;->b(Landroidx/appcompat/widget/AppCompatCheckBox;Lgcash/module/investment/registration/profilingquestion/ProfilingQuestionView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
