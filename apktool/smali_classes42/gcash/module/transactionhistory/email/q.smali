.class public final synthetic Lgcash/module/transactionhistory/email/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/email/EmailView;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/email/EmailView;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/email/q;->e:Lgcash/module/transactionhistory/email/EmailView;

    iput-object p2, p0, Lgcash/module/transactionhistory/email/q;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/q;->e:Lgcash/module/transactionhistory/email/EmailView;

    iget-object v1, p0, Lgcash/module/transactionhistory/email/q;->f:[Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/transactionhistory/email/EmailView;->h(Lgcash/module/transactionhistory/email/EmailView;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
