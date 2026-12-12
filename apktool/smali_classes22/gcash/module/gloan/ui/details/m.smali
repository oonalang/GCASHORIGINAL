.class public final synthetic Lgcash/module/gloan/ui/details/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/details/m;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/details/m;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    check-cast p1, Lgcash/common_data/model/gloan/Tenor;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->o1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Tenor;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
