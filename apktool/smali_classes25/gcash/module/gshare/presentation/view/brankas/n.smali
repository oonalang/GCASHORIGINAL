.class public final synthetic Lgcash/module/gshare/presentation/view/brankas/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;

.field public final synthetic f:Lgcash/common/android/model/gshare/ConsentBody;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/n;->e:Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/n;->f:Lgcash/common/android/model/gshare/ConsentBody;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/n;->e:Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/n;->f:Lgcash/common/android/model/gshare/ConsentBody;

    invoke-static {v0, v1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->O0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
