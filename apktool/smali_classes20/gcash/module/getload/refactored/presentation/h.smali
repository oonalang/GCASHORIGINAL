.class public final synthetic Lgcash/module/getload/refactored/presentation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lgcash/module/getload/refactored/presentation/h;->g:Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;

    iput p4, p0, Lgcash/module/getload/refactored/presentation/h;->h:I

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/h;->g:Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;

    iget v3, p0, Lgcash/module/getload/refactored/presentation/h;->h:I

    invoke-static {v0, v1, v2, v3}, Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;->k0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;I)V

    return-void
.end method
