.class public final synthetic Lgcash/module/login/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/login/LoginProvider;

.field public final synthetic f:Lgcash/common/android/model/encryption/WCSign;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginProvider;Lgcash/common/android/model/encryption/WCSign;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/g6;->e:Lgcash/module/login/LoginProvider;

    iput-object p2, p0, Lgcash/module/login/g6;->f:Lgcash/common/android/model/encryption/WCSign;

    iput-object p3, p0, Lgcash/module/login/g6;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lgcash/module/login/g6;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/login/g6;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgcash/module/login/g6;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lgcash/module/login/g6;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/g6;->e:Lgcash/module/login/LoginProvider;

    iget-object v1, p0, Lgcash/module/login/g6;->f:Lgcash/common/android/model/encryption/WCSign;

    iget-object v2, p0, Lgcash/module/login/g6;->g:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lgcash/module/login/g6;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/login/g6;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgcash/module/login/g6;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lgcash/module/login/g6;->k:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lgcash/module/login/LoginProvider;->J(Lgcash/module/login/LoginProvider;Lgcash/common/android/model/encryption/WCSign;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
