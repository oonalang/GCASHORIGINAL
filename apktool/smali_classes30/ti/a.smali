.class public final synthetic Lti/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/a;->e:Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;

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
    iget-object v0, p0, Lti/a;->e:Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;

    check-cast p1, Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;

    invoke-static {v0, p1}, Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;->f(Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;Lgcash/module/login/datasharingconsent/CmdOpenDataSharingConsent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
