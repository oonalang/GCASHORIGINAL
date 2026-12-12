.class public final synthetic Lgcash/module/localstocks/ui/landingpage/eligible/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;

    iput-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;

    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;->y(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
