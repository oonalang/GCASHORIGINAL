.class public final synthetic Lgcash/module/mastercard/linking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/mastercard/linking/MasterCardListActivity;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/mastercard/linking/MasterCardListActivity;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/mastercard/linking/a;->e:Lgcash/module/mastercard/linking/MasterCardListActivity;

    iput-object p2, p0, Lgcash/module/mastercard/linking/a;->f:Ljava/lang/Integer;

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
    iget-object v0, p0, Lgcash/module/mastercard/linking/a;->e:Lgcash/module/mastercard/linking/MasterCardListActivity;

    iget-object v1, p0, Lgcash/module/mastercard/linking/a;->f:Ljava/lang/Integer;

    check-cast p1, Lgcash/module/mastercard/linking/MasterCardListActivity;

    invoke-static {v0, v1, p1}, Lgcash/module/mastercard/linking/MasterCardListActivity;->h0(Lgcash/module/mastercard/linking/MasterCardListActivity;Ljava/lang/Integer;Lgcash/module/mastercard/linking/MasterCardListActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
