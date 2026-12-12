.class public final synthetic Lgcash/module/gcash_basic/presentation/verification/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gcash_basic/util/CheckResultError;

.field public final synthetic f:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcash_basic/util/CheckResultError;Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/p;->e:Lgcash/module/gcash_basic/util/CheckResultError;

    iput-object p2, p0, Lgcash/module/gcash_basic/presentation/verification/p;->f:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/p;->e:Lgcash/module/gcash_basic/util/CheckResultError;

    iget-object v1, p0, Lgcash/module/gcash_basic/presentation/verification/p;->f:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->r1(Lgcash/module/gcash_basic/util/CheckResultError;Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
