.class public final synthetic Lji/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/completed/CompletedFragment;

.field public final synthetic f:Lgcash/common/android/model/kkb/CompletedKKB;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/completed/CompletedFragment;Lgcash/common/android/model/kkb/CompletedKKB;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/p;->e:Lgcash/module/kkb/completed/CompletedFragment;

    iput-object p2, p0, Lji/p;->f:Lgcash/common/android/model/kkb/CompletedKKB;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lji/p;->e:Lgcash/module/kkb/completed/CompletedFragment;

    iget-object v1, p0, Lji/p;->f:Lgcash/common/android/model/kkb/CompletedKKB;

    invoke-static {v0, v1}, Lgcash/module/kkb/completed/CompletedFragment$setupAdapter$1;->a(Lgcash/module/kkb/completed/CompletedFragment;Lgcash/common/android/model/kkb/CompletedKKB;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
