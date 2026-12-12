.class public final synthetic Lgcash/module/investment/investment_products/authentication/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/authentication/AuthenticationView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/authentication/AuthenticationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/authentication/c0;->e:Lgcash/module/investment/investment_products/authentication/AuthenticationView;

    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/c0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_products/authentication/c0;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_products/authentication/c0;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/investment/investment_products/authentication/c0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/c0;->e:Lgcash/module/investment/investment_products/authentication/AuthenticationView;

    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/c0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_products/authentication/c0;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/c0;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/investment/investment_products/authentication/c0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/investment/investment_products/authentication/AuthenticationView;->m(Lgcash/module/investment/investment_products/authentication/AuthenticationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
