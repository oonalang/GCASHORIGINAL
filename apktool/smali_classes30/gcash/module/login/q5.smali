.class public final synthetic Lgcash/module/login/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lgcash/module/login/LoginProvider;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginProvider;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/q5;->e:Lgcash/module/login/LoginProvider;

    iput-object p2, p0, Lgcash/module/login/q5;->f:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lgcash/module/login/q5;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lgcash/module/login/q5;->h:Z

    iput-boolean p5, p0, Lgcash/module/login/q5;->i:Z

    iput-boolean p6, p0, Lgcash/module/login/q5;->j:Z

    iput-object p7, p0, Lgcash/module/login/q5;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lgcash/module/login/q5;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lgcash/module/login/q5;->m:Ljava/lang/String;

    iput-object p10, p0, Lgcash/module/login/q5;->n:Ljava/util/List;

    iput-object p11, p0, Lgcash/module/login/q5;->o:Ljava/lang/String;

    iput-object p12, p0, Lgcash/module/login/q5;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/q5;->e:Lgcash/module/login/LoginProvider;

    iget-object v1, p0, Lgcash/module/login/q5;->f:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lgcash/module/login/q5;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Lgcash/module/login/q5;->h:Z

    iget-boolean v4, p0, Lgcash/module/login/q5;->i:Z

    iget-boolean v5, p0, Lgcash/module/login/q5;->j:Z

    iget-object v6, p0, Lgcash/module/login/q5;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lgcash/module/login/q5;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lgcash/module/login/q5;->m:Ljava/lang/String;

    iget-object v9, p0, Lgcash/module/login/q5;->n:Ljava/util/List;

    iget-object v10, p0, Lgcash/module/login/q5;->o:Ljava/lang/String;

    iget-object v11, p0, Lgcash/module/login/q5;->p:Ljava/lang/String;

    invoke-static/range {v0 .. v11}, Lgcash/module/login/LoginProvider;->h(Lgcash/module/login/LoginProvider;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
