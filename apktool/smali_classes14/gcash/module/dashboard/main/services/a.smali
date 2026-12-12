.class public final synthetic Lgcash/module/dashboard/main/services/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/main/services/ServicesAdapter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/main/services/ServicesAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/main/services/a;->e:Lgcash/module/dashboard/main/services/ServicesAdapter;

    iput-object p2, p0, Lgcash/module/dashboard/main/services/a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lgcash/module/dashboard/main/services/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/services/a;->e:Lgcash/module/dashboard/main/services/ServicesAdapter;

    iget-object v1, p0, Lgcash/module/dashboard/main/services/a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lgcash/module/dashboard/main/services/a;->g:I

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/main/services/ServicesAdapter;->b(Lgcash/module/dashboard/main/services/ServicesAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
