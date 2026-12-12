.class public final synthetic Leb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/a;->e:Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Leb/a;->e:Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, p1}, Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;->a(Lgcash/common_data/source/ggives/application/GGivesApplicationSourceImpl;Lretrofit2/Response;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
