.class public final synthetic Lgcash/module/international/platform/gtourist/ui/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

.field public final synthetic f:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/t0;->e:Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/t0;->f:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/t0;->e:Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/t0;->f:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->Y0(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
