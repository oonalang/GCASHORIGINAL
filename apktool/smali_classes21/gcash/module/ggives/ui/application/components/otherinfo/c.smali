.class public final synthetic Lgcash/module/ggives/ui/application/components/otherinfo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->g:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

    iget-object v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/c;->g:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;->B(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
