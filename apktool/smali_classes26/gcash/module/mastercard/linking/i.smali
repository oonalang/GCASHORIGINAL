.class public final synthetic Lgcash/module/mastercard/linking/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/mastercard/linking/MasterCardListView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/mastercard/linking/MasterCardListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/mastercard/linking/i;->e:Lgcash/module/mastercard/linking/MasterCardListView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/linking/i;->e:Lgcash/module/mastercard/linking/MasterCardListView;

    invoke-static {v0}, Lgcash/module/mastercard/linking/MasterCardListView;->d(Lgcash/module/mastercard/linking/MasterCardListView;)V

    return-void
.end method
