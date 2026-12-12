.class public final synthetic Lgcash/module/paybills/presentation/billerfields/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/common_data/model/billspay/BillerField;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/x0;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/x0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/x0;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/x0;->h:Lgcash/common_data/model/billspay/BillerField;

    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/x0;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/x0;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/x0;->k:Ljava/util/ArrayList;

    iput-boolean p8, p0, Lgcash/module/paybills/presentation/billerfields/x0;->l:Z

    iput-object p9, p0, Lgcash/module/paybills/presentation/billerfields/x0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/x0;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/x0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/x0;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/x0;->h:Lgcash/common_data/model/billspay/BillerField;

    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/x0;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/x0;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/x0;->k:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/x0;->l:Z

    iget-object v8, p0, Lgcash/module/paybills/presentation/billerfields/x0;->m:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
