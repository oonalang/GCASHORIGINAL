.class public final synthetic Lod/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/a;->e:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    iput-object p2, p0, Lod/a;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lod/a;->e:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    iget-object v1, p0, Lod/a;->f:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->a(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
