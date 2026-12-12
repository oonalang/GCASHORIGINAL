.class public final synthetic Lii/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/active/ActiveFragment;

.field public final synthetic f:Lgcash/common/android/model/kkb/KKBItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/active/ActiveFragment;Lgcash/common/android/model/kkb/KKBItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/s;->e:Lgcash/module/kkb/active/ActiveFragment;

    iput-object p2, p0, Lii/s;->f:Lgcash/common/android/model/kkb/KKBItem;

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
    iget-object v0, p0, Lii/s;->e:Lgcash/module/kkb/active/ActiveFragment;

    iget-object v1, p0, Lii/s;->f:Lgcash/common/android/model/kkb/KKBItem;

    invoke-static {v0, v1}, Lgcash/module/kkb/active/ActiveFragment$setupAdapter$1;->a(Lgcash/module/kkb/active/ActiveFragment;Lgcash/common/android/model/kkb/KKBItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
