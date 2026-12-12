.class public final synthetic Lgcash/common_presentation/dialog/custom/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/common_presentation/dialog/custom/f2;->e:Z

    iput-boolean p2, p0, Lgcash/common_presentation/dialog/custom/f2;->f:Z

    iput-object p3, p0, Lgcash/common_presentation/dialog/custom/f2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/dialog/custom/f2;->e:Z

    iget-boolean v1, p0, Lgcash/common_presentation/dialog/custom/f2;->f:Z

    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/f2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/dialog/custom/LStocksMaintenanceDialog;->h(ZZLkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
