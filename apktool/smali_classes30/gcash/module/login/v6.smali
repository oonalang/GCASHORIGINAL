.class public final synthetic Lgcash/module/login/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/login/LoginProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginProvider;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/v6;->e:Lgcash/module/login/LoginProvider;

    iput-object p2, p0, Lgcash/module/login/v6;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/login/v6;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lgcash/module/login/v6;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/login/v6;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lgcash/module/login/v6;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/v6;->e:Lgcash/module/login/LoginProvider;

    iget-object v1, p0, Lgcash/module/login/v6;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/login/v6;->g:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lgcash/module/login/v6;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/login/v6;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lgcash/module/login/v6;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lgcash/module/login/LoginProvider$requestWcUserDetails$1$3;->a(Lgcash/module/login/LoginProvider;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
