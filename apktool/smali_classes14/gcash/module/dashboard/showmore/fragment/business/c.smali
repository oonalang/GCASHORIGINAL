.class public final synthetic Lgcash/module/dashboard/showmore/fragment/business/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->e:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    iput p2, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->f:I

    iput-object p3, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->e:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    iget v1, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->f:I

    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/business/c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->c(Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
