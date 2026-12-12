.class public final synthetic Lie/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/b;->e:Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lie/b;->e:Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;->a(Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;)Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreServiceView;

    move-result-object v0

    return-object v0
.end method
