.class public final synthetic Lgcash/module/ggives/ui/application/components/otherinfo/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/u;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    iput p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/u;->f:I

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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/u;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    iget v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/u;->f:I

    check-cast p1, Lgcash/common_data/model/ggives/Page;

    invoke-static {v0, v1, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->e(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;ILgcash/common_data/model/ggives/Page;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
