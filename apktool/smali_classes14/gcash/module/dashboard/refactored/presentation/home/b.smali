.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Supplier;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/c;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/b;->e:Lgcash/module/dashboard/refactored/presentation/home/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/b;->e:Lgcash/module/dashboard/refactored/presentation/home/c;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/c;->a(Lgcash/module/dashboard/refactored/presentation/home/c;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object v0

    return-object v0
.end method
