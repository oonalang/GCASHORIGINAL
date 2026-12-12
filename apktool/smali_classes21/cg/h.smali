.class public final synthetic Lcg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg/h;->e:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcg/h;->e:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->t(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;ZI)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
