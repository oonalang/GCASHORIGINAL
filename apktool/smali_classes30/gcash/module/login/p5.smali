.class public final synthetic Lgcash/module/login/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgcash/module/login/LoginProvider;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lgcash/module/login/LoginProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/p5;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lgcash/module/login/p5;->f:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/login/p5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/login/p5;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lgcash/module/login/p5;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/login/p5;->j:Lgcash/module/login/LoginProvider;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/p5;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lgcash/module/login/p5;->f:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/login/p5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/login/p5;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lgcash/module/login/p5;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/login/p5;->j:Lgcash/module/login/LoginProvider;

    invoke-static/range {v0 .. v5}, Lgcash/module/login/LoginProvider;->o(Ljava/util/LinkedHashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lgcash/module/login/LoginProvider;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
