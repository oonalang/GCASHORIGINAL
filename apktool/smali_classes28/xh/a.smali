.class public final synthetic Lxh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

.field public final synthetic f:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/a;->e:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    iput-object p2, p0, Lxh/a;->f:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

    iput p3, p0, Lxh/a;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lxh/a;->e:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    iget-object v1, p0, Lxh/a;->f:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

    iget v2, p0, Lxh/a;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;->a(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;ILandroid/view/View;)V

    return-void
.end method
