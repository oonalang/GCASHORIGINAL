.class public final synthetic Lyf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf/b;->e:Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lyf/b;->e:Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;

    invoke-static {v0, p1, p2}, Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;->m(Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
