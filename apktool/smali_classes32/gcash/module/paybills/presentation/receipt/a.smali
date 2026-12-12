.class public final synthetic Lgcash/module/paybills/presentation/receipt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/receipt/ReceiptActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/receipt/ReceiptActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/receipt/a;->e:Lgcash/module/paybills/presentation/receipt/ReceiptActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/receipt/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/receipt/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/receipt/a;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/paybills/presentation/receipt/a;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/paybills/presentation/receipt/a;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/receipt/a;->e:Lgcash/module/paybills/presentation/receipt/ReceiptActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/receipt/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/receipt/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/receipt/a;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/paybills/presentation/receipt/a;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/receipt/a;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/receipt/ReceiptActivity;->A0(Lgcash/module/paybills/presentation/receipt/ReceiptActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
