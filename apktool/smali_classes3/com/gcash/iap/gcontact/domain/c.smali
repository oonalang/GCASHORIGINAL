.class public final synthetic Lcom/gcash/iap/gcontact/domain/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/model/contactlist/ComparingParameters;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/contactlist/ComparingParameters;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/gcontact/domain/c;->a:Lgcash/common_data/model/contactlist/ComparingParameters;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gcontact/domain/c;->a:Lgcash/common_data/model/contactlist/ComparingParameters;

    invoke-static {v0, p1}, Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;->m(Lgcash/common_data/model/contactlist/ComparingParameters;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
