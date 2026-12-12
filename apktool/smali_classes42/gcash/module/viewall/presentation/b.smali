.class public final synthetic Lgcash/module/viewall/presentation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/viewall/presentation/ViewAllAdapter;

.field public final synthetic f:Lgcash/module/viewall/model/UiItem$UseCaseItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/viewall/presentation/b;->e:Lgcash/module/viewall/presentation/ViewAllAdapter;

    iput-object p2, p0, Lgcash/module/viewall/presentation/b;->f:Lgcash/module/viewall/model/UiItem$UseCaseItem;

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
    iget-object v0, p0, Lgcash/module/viewall/presentation/b;->e:Lgcash/module/viewall/presentation/ViewAllAdapter;

    iget-object v1, p0, Lgcash/module/viewall/presentation/b;->f:Lgcash/module/viewall/model/UiItem$UseCaseItem;

    invoke-static {v0, v1}, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;->a(Lgcash/module/viewall/presentation/ViewAllAdapter;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
