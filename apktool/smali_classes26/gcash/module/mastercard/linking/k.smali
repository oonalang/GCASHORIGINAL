.class public final synthetic Lgcash/module/mastercard/linking/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/mastercard/linking/MasterCardListView;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/mastercard/linking/MasterCardListView;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/mastercard/linking/k;->e:Lgcash/module/mastercard/linking/MasterCardListView;

    iput-object p2, p0, Lgcash/module/mastercard/linking/k;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/linking/k;->e:Lgcash/module/mastercard/linking/MasterCardListView;

    iget-object v1, p0, Lgcash/module/mastercard/linking/k;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lgcash/module/mastercard/linking/MasterCardListView;->e(Lgcash/module/mastercard/linking/MasterCardListView;Ljava/util/ArrayList;)V

    return-void
.end method
