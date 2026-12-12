.class public final synthetic Lgcash/module/reset_mpin/presentation/recovery/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->h:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/q;->h:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;->a(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeProvider;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
