.class public final synthetic Lgcash/module/international/platform/gtourist/ui/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/c0;->e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/c0;->e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;

    check-cast p1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-static {v0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->W0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
