.class public final synthetic Lgcash/module/international/service/presentation/vban/cashin/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

.field public final synthetic f:Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/g;->e:Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/cashin/g;->f:Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/g;->e:Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/cashin/g;->f:Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->O0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
